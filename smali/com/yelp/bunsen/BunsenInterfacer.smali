.class Lcom/yelp/bunsen/BunsenInterfacer;
.super Ljava/lang/Object;
.source "BunsenInterfacer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/bunsen/BunsenInterfacer$b;,
        Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;
    }
.end annotation


# instance fields
.field public a:Lcom/sun/jna/Pointer;

.field public b:Lcom/yelp/bunsen/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/bunsen/BunsenInterfacer;

    .line 2
    .line 3
    const-string v1, "bunsen"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/sun/jna/Native;->register(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "jna.encoding"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static native bunsen_assignment_free(Lcom/sun/jna/Pointer;)V
.end method

.method public static native bunsen_assignment_get_cohort_id(Lcom/sun/jna/Pointer;)I
.end method

.method public static native bunsen_assignment_get_exclusion_reason(Lcom/sun/jna/Pointer;)I
.end method

.method public static native bunsen_assignment_get_experiment_id(Lcom/sun/jna/Pointer;)I
.end method

.method public static native bunsen_assignment_get_experiment_run_id(Lcom/sun/jna/Pointer;)I
.end method

.method public static native bunsen_assignment_get_signature(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_assignment_get_value(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_assignment_new(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_dispatcher_init(Lcom/sun/jna/Pointer;Lcom/yelp/android/d32/c;)I
.end method

.method public static native bunsen_force_fetch_experiment_config(Lcom/sun/jna/Pointer;)I
.end method

.method public static native bunsen_force_send_events(Lcom/sun/jna/Pointer;)I
.end method

.method public static native bunsen_get_error_code()I
.end method

.method public static native bunsen_get_error_msg()Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_get_experiment_config_id(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_get_overridden_assignment(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_get_version()Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_log_event(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native bunsen_log_event_with_custom_context(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native bunsen_manager_free(Lcom/sun/jna/Pointer;)V
.end method

.method public static native bunsen_manager_new(Ljava/lang/String;Z)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_request_get_body(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_request_get_headers(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_request_get_method(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_request_get_url(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_response_finalize(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_response_set_body(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_response_set_headers(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_response_set_status(Lcom/sun/jna/Pointer;I)Lcom/sun/jna/Pointer;
.end method

.method public static native bunsen_set_context(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native bunsen_setup_logging(ILcom/yelp/bunsen/BunsenInterfacer$b;)I
.end method

.method public static native bunsen_unset_context(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native bunsen_update(Lcom/sun/jna/Pointer;)I
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_msg()Lcom/sun/jna/Pointer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static e(Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;Lcom/sun/jna/Pointer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/bunsen/BunsenInterfacer$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_assignment_get_exclusion_reason(Lcom/sun/jna/Pointer;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_assignment_get_cohort_id(Lcom/sun/jna/Pointer;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_assignment_get_experiment_id(Lcom/sun/jna/Pointer;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_assignment_get_experiment_run_id(Lcom/sun/jna/Pointer;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, -0x2

    .line 47
    if-ne p0, v0, :cond_5

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    new-instance p0, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_5
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/f32/a;)Lcom/sun/jna/Pointer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/f32/a;->c:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/f32/a;->d:Lcom/yelp/bunsen/BunsenDiagnosticLogger;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/bunsen/a;

    .line 10
    .line 11
    invoke-direct {v2, p0, v1}, Lcom/yelp/bunsen/a;-><init>(Lcom/yelp/bunsen/BunsenInterfacer;Lcom/yelp/bunsen/BunsenDiagnosticLogger;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/yelp/bunsen/BunsenInterfacer;->b:Lcom/yelp/bunsen/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/yelp/bunsen/BunsenInterfacer;->b:Lcom/yelp/bunsen/a;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_setup_logging(ILcom/yelp/bunsen/BunsenInterfacer$b;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Registering the logging callback failed"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/f32/a;->b:Lcom/yelp/android/f32/c;

    .line 44
    .line 45
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/yelp/android/f32/c;->a:Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "default_file_path"

    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lcom/yelp/android/f32/c;->b:Ljava/io/File;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const-string v4, "update_file_dir"

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/f32/c;->c:Ljava/net/URI;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const-string v3, "retrieval_uri"

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string v1, "experiment_module"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/f32/a;->a:Lcom/yelp/android/f32/b;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance v1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/yelp/android/f32/b;->a:Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "events_storage_dir"

    .line 108
    .line 109
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/f32/b;->b:Ljava/net/URL;

    .line 113
    .line 114
    const-string v2, "event_logging_uri"

    .line 115
    .line 116
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string p1, "event_logging_module"

    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {p1, v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_manager_new(Ljava/lang/String;Z)Lcom/sun/jna/Pointer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 138
    .line 139
    if-ne p1, v1, :cond_6

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    new-instance p1, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 145
    .line 146
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-direct {p1, v0, v1}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_6
    :goto_1
    return-object p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_version()Lcom/sun/jna/Pointer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 11
    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_experiment_config_id(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1
.end method

.method public final declared-synchronized f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_update(Lcom/sun/jna/Pointer;)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized finalize()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_manager_free(Lcom/sun/jna/Pointer;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
