{{- define "mp3-services.date" -}}
{{ now | date "02.01.2006" }}
{{- end }}

{{- define "mp3-services.version" -}}
{{ .Chart.Version }}
{{- end }}