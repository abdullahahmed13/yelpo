.class public final Lcom/yelp/android/cookbook/CookbookPrompt$a;
.super Ljava/lang/Object;
.source "CookbookPrompt.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cookbook/CookbookPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookPrompt$a$a;,
        Lcom/yelp/android/cookbook/CookbookPrompt$a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

.field public b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

.field public c:Z

.field public d:Z

.field public e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->d:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->e:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/cookbook/CookbookPrompt;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cookbook/CookbookPrompt;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/yelp/android/cookbook/CookbookPrompt;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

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
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->d:Z

    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->d:Z

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->e:Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->e:Lcom/yelp/android/i72/a;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-boolean v3, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-boolean v3, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->d:Z

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->e:Lcom/yelp/android/i72/a;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_2
    add-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->e:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "Builder(content="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", buttons="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", showCloseIcon="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", enableTapToDismiss="

    .line 35
    .line 36
    const-string v1, ", onDismissListener="

    .line 37
    .line 38
    invoke-static {v5, v2, v0, v3, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v5, v4, v0}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
