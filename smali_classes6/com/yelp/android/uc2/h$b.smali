.class public final Lcom/yelp/android/uc2/h$b;
.super Ljava/lang/Object;
.source "TreeBuilder.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/uc2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/uc2/h$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/yelp/android/zc2/e$a;


# direct methods
.method public constructor <init>(IILcom/yelp/android/zc2/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/uc2/h$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/uc2/h$b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/p72/h;->b:I

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/uc2/h$b;->a:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/uc2/h$b;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/uc2/h$b;->a:I

    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/uc2/h$b;->a:I

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/uc2/h$b;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/uc2/h$b;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 29
    .line 30
    iget v1, v0, Lcom/yelp/android/p72/h;->a:I

    .line 31
    .line 32
    iget v0, v0, Lcom/yelp/android/p72/h;->b:I

    .line 33
    .line 34
    add-int v2, v1, v0

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 39
    .line 40
    iget v4, v3, Lcom/yelp/android/p72/h;->a:I

    .line 41
    .line 42
    iget v3, v3, Lcom/yelp/android/p72/h;->b:I

    .line 43
    .line 44
    add-int v5, v4, v3

    .line 45
    .line 46
    sub-int/2addr v2, v5

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-ne v1, v0, :cond_1

    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    if-ne v4, v3, :cond_2

    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    neg-int p1, v2

    .line 56
    return p1

    .line 57
    :cond_3
    iget v0, p0, Lcom/yelp/android/uc2/h$b;->b:I

    .line 58
    .line 59
    iget p1, p1, Lcom/yelp/android/uc2/h$b;->b:I

    .line 60
    .line 61
    sub-int/2addr v0, p1

    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/uc2/h$b;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    neg-int p1, v0

    .line 69
    return p1

    .line 70
    :cond_4
    return v0

    .line 71
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/uc2/h$b;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_6
    const/4 p1, -0x1

    .line 80
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/uc2/h$b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "Open"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "Close"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ": "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/uc2/h$b;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " ("

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x29

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
