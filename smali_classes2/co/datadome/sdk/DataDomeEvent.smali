.class public Lco/datadome/sdk/DataDomeEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lco/datadome/sdk/DataDomeEvent;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lco/datadome/sdk/DataDomeEvent;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lco/datadome/sdk/DataDomeEvent;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lco/datadome/sdk/DataDomeEvent;->d:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public customJsonString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lco/datadome/sdk/DataDomeEvent;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lco/datadome/sdk/DataDomeEvent;->d:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lco/datadome/sdk/DataDomeEvent;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lco/datadome/sdk/DataDomeEvent;->c:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {v1, v3, v4, v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "{\"id\":%d, \"message\":\"%s\", \"source\":\"%s\", \"date\":%d}"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
