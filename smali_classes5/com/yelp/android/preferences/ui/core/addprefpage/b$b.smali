.class public final Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;
.super Lcom/yelp/android/preferences/ui/core/addprefpage/b;
.source "AddPreferencesContract.kt"

# interfaces
.implements Lcom/yelp/android/fz/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/preferences/ui/core/addprefpage/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const-string v0, "superCategoryAlias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->b:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->b:I

    .line 24
    .line 25
    iget v2, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->b:I

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->c:Z

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->c:Z

    .line 33
    .line 34
    if-eq v1, p1, :cond_4

    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    const-string v0, ", pageIndex="

    .line 2
    .line 3
    const-string v1, ", firstTimeViewedThisFlow="

    .line 4
    .line 5
    const-string v2, "PageViewIri(superCategoryAlias="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", customThreshold=0)"

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;->c:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
