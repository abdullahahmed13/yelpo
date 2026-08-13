.class public final Lcom/yelp/android/ji/b0;
.super Ljava/lang/Object;
.source "Configuration.java"


# instance fields
.field public final a:Lcom/yelp/android/ji/a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ji/a0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/ji/a0;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ji/b1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ji/a0;->t:Lcom/yelp/android/ji/b1;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ji/a0;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "00000"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ji/b1;

    .line 20
    .line 21
    const-string v1, "https://notify.insighthub.smartbear.com"

    .line 22
    .line 23
    const-string v2, "https://sessions.insighthub.smartbear.com"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ji/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Lcom/yelp/android/ji/b1;

    .line 30
    .line 31
    const-string v1, "https://notify.bugsnag.com"

    .line 32
    .line 33
    const-string v2, "https://sessions.bugsnag.com"

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ji/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Invalid null value supplied to config."

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ", ignoring"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f4

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lcom/yelp/android/ji/a0;->u:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Invalid configuration value detected. Option maxBreadcrumbs should be an integer between 0-500. Supplied value is "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
