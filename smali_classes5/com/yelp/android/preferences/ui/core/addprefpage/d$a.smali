.class public final Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;
.super Lcom/yelp/android/preferences/ui/core/addprefpage/d;
.source "AddPreferencesContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/preferences/ui/core/addprefpage/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->d:Z

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->d:Z

    .line 39
    .line 40
    if-eq v0, p1, :cond_5

    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->d:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", hasPrefBeenSavedBefore="

    .line 2
    .line 3
    const-string v1, ", isLastPage="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->b:Z

    .line 6
    .line 7
    const-string v3, "FooterUpdated(newTopLevelCategory="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isLoading="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
