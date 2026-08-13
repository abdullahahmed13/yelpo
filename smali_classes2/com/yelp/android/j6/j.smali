.class public abstract Lcom/yelp/android/j6/j;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j6/j$b;,
        Lcom/yelp/android/j6/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/j6/j;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/j6/j;->c:I

    .line 14
    .line 15
    iput v0, p0, Lcom/yelp/android/j6/j;->d:I

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/yelp/android/j6/j;[Lcom/yelp/android/j6/h;)Lcom/yelp/android/j6/j$a;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    iget v2, p0, Lcom/yelp/android/j6/j;->d:I

    .line 4
    .line 5
    add-int/lit8 v3, v2, 0x1

    .line 6
    .line 7
    iput v3, p0, Lcom/yelp/android/j6/j;->d:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/j6/j;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/j6/k;

    .line 12
    .line 13
    invoke-direct {v4, v2, v1, p1}, Lcom/yelp/android/j6/k;-><init>(IF[Lcom/yelp/android/j6/h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/yelp/android/j6/j;->d(I)V

    .line 22
    .line 23
    .line 24
    array-length v3, p1

    .line 25
    move v4, v0

    .line 26
    :goto_0
    if-ge v4, v3, :cond_0

    .line 27
    .line 28
    aget-object v5, p1, v4

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p0, v5}, Lcom/yelp/android/j6/j;->d(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/j6/j;->d(I)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/yelp/android/j6/j$a;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/j6/j$a;-><init>(ILjava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public final b([Lcom/yelp/android/j6/h;Lcom/yelp/android/j6/d;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/j6/j;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/yelp/android/j6/j;->d:I

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/j6/l;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2}, Lcom/yelp/android/j6/l;-><init>(I[Lcom/yelp/android/j6/h;Lcom/yelp/android/j6/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/j6/j;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/j6/j;->d(I)V

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    aget-object v2, p1, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v2}, Lcom/yelp/android/j6/j;->d(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/j6/j;->d(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c([Lcom/yelp/android/j6/h;Lcom/yelp/android/j6/d;)Lcom/yelp/android/j6/y0;
    .locals 3

    .line 1
    const-string v0, "chainStyle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/j6/j;->d:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/yelp/android/j6/j;->d:I

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/j6/j$c;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, p2}, Lcom/yelp/android/j6/j$c;-><init>(I[Lcom/yelp/android/j6/h;Lcom/yelp/android/j6/d;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/j6/j;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/j6/j;->d(I)V

    .line 25
    .line 26
    .line 27
    array-length v0, p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_0

    .line 30
    .line 31
    aget-object v2, p1, v1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0, v2}, Lcom/yelp/android/j6/j;->d(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/yelp/android/j6/j;->d(I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/j6/y0;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/j6/j;->b:I

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x3f1

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    const p1, 0x3b9aca07

    .line 7
    .line 8
    .line 9
    rem-int/2addr v0, p1

    .line 10
    iput v0, p0, Lcom/yelp/android/j6/j;->b:I

    .line 11
    .line 12
    return-void
.end method
