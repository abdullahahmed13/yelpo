.class public final Lcom/yelp/android/bento/components/d$a;
.super Ljava/lang/Object;
.source "ActionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Lcom/yelp/android/bento/components/d$a;-><init>(Ljava/lang/String;ZII)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/yelp/android/bento/components/d$a;->a:I

    .line 4
    iput-object p2, p0, Lcom/yelp/android/bento/components/d$a;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/bento/components/d$a;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZII)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p4, 0x2

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    :cond_1
    move-object v4, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, p2

    :goto_1
    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    .line 8
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/bento/components/d$a;-><init>(ILjava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/bento/components/d$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/bento/components/d$a;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/bento/components/d$a;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/bento/components/d$a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/bento/components/d$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/bento/components/d$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 48
    .line 49
    if-eq v1, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/bento/components/d$a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/yelp/android/bento/components/d$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 6
    .line 7
    const-string v3, ", displayText="

    .line 8
    .line 9
    const-string v4, ", enabled="

    .line 10
    .line 11
    const-string v5, "ActionViewModel(id="

    .line 12
    .line 13
    iget v6, p0, Lcom/yelp/android/bento/components/d$a;->a:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yelp/android/bento/components/d$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v7, v4}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, ", shimmer="

    .line 22
    .line 23
    const-string v5, ", selected="

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v1, v5}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, ")"

    .line 29
    .line 30
    invoke-static {v3, v2, v0}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
