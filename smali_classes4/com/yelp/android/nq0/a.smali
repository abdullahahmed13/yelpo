.class public final Lcom/yelp/android/nq0/a;
.super Ljava/lang/Object;
.source "AlertViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/cookbook/CookbookAlertType;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Lcom/yelp/android/i72/a;I)V
    .locals 0

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    .line 1
    :cond_0
    const-string p7, "type"

    invoke-static {p2, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/nq0/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/nq0/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 5
    iput-wide p3, p0, Lcom/yelp/android/nq0/a;->c:J

    .line 6
    iput-object p5, p0, Lcom/yelp/android/nq0/a;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/nq0/a;->e:Lcom/yelp/android/i72/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/nq0/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/nq0/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/nq0/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/nq0/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/nq0/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/nq0/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-wide v0, p0, Lcom/yelp/android/nq0/a;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/yelp/android/nq0/a;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ca2/c;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/nq0/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/yelp/android/nq0/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/nq0/a;->e:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/nq0/a;->e:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nq0/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/nq0/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/yelp/android/nq0/a;->c:J

    .line 21
    .line 22
    invoke-static {v2, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/nq0/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    const v1, 0xe1781

    .line 38
    .line 39
    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/yelp/android/nq0/a;->e:Lcom/yelp/android/i72/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/nq0/a;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/ca2/c;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "AlertViewModel(primaryText="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/nq0/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", type="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/nq0/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", duration="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", optionalText="

    .line 35
    .line 36
    const-string v3, ", leadingIcon=null, trailingIcon=null, elevation=null, onDismiss="

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/nq0/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0, v2, v4, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/nq0/a;->e:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
