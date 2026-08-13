.class public final La;
.super Ljava/lang/Object;
.source "ChatErrorParams.kt"


# static fields
.field public static final a:Lcom/yelp/android/e22/a;

.field public static final b:Lcom/yelp/android/e22/a;

.field public static final c:Lcom/yelp/android/e22/a;

.field public static final d:Lcom/yelp/android/e22/a;

.field public static final e:Lcom/yelp/android/e22/a;

.field public static final f:Lcom/yelp/android/e22/a;

.field public static final g:Lcom/yelp/android/e22/a;

.field public static final h:Lcom/yelp/android/e22/a;

.field public static final i:Lcom/yelp/android/e22/a;

.field public static final j:Lcom/yelp/android/e22/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    const-string v1, "location_source"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La;->a:Lcom/yelp/android/e22/a;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 11
    .line 12
    const-string v1, "error_message"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La;->b:Lcom/yelp/android/e22/a;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 20
    .line 21
    const-string v1, "journey_type"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, La;->c:Lcom/yelp/android/e22/a;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 29
    .line 30
    const-string v1, "chat_application"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, La;->d:Lcom/yelp/android/e22/a;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 38
    .line 39
    const-string v1, "chat_id"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, La;->e:Lcom/yelp/android/e22/a;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 47
    .line 48
    const-string v1, "conversation_id"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, La;->f:Lcom/yelp/android/e22/a;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 56
    .line 57
    const-string v1, "chat_error"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, La;->g:Lcom/yelp/android/e22/a;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 65
    .line 66
    const-string v1, "chat_entry_point"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, La;->h:Lcom/yelp/android/e22/a;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 74
    .line 75
    const-string v1, "chat_entry_point_screen"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, La;->i:Lcom/yelp/android/e22/a;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/e22/a;

    .line 83
    .line 84
    const-string v1, "agent_message_id"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/a;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, La;->j:Lcom/yelp/android/e22/a;

    .line 90
    .line 91
    return-void
.end method

.method public static final a()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->d:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->i:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->h:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->g:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->e:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->f:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->b:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->c:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Lcom/yelp/android/e22/a;
    .locals 1

    .line 1
    sget-object v0, La;->a:Lcom/yelp/android/e22/a;

    .line 2
    .line 3
    return-object v0
.end method
