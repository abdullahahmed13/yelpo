.class public final Lcom/yelp/android/jw/a;
.super Ljava/lang/Object;
.source "CollectorCookie.kt"


# instance fields
.field public final a:Lcom/yelp/android/ib2/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/i;)V
    .locals 1

    const-string v0, "cookie"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/jw/a;->a:Lcom/yelp/android/ib2/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/yelp/android/ib2/i$a;

    invoke-direct {p1}, Lcom/yelp/android/ib2/i$a;-><init>()V

    .line 6
    const-string v1, "name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "`object`.getString(\"name\")"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yelp/android/ib2/i$a;->d(Ljava/lang/String;)V

    .line 7
    const-string v1, "value"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "`object`.getString(\"value\")"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yelp/android/ib2/i$a;->e(Ljava/lang/String;)V

    .line 8
    const-string v1, "expiresAt"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/ib2/i$a;->c(J)V

    .line 9
    const-string v1, "domain"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "`object`.getString(\"domain\")"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/ib2/i$a;->b(Ljava/lang/String;Z)V

    .line 11
    const-string v1, "path"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "`object`.getString(\"path\")"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v1, "/"

    .line 13
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    iput-object v0, p1, Lcom/yelp/android/ib2/i$a;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/ib2/i$a;->a()Lcom/yelp/android/ib2/i;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/jw/a;->a:Lcom/yelp/android/ib2/i;

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "path must start with \'/\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/jw/a;->a:Lcom/yelp/android/ib2/i;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/yelp/android/ib2/i;->f:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v2, "https"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v2, "http"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "://"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/ib2/i;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/ib2/i;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x7c

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/jw/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/jw/a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/jw/a;->a:Lcom/yelp/android/ib2/i;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/jw/a;->a:Lcom/yelp/android/ib2/i;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lcom/yelp/android/ib2/i;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/ib2/i;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/ib2/i;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v2, Lcom/yelp/android/ib2/i;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw/a;->a:Lcom/yelp/android/ib2/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x20f

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    invoke-static {v2, v3, v1}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lcom/yelp/android/ib2/i;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, v0, Lcom/yelp/android/ib2/i;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method
