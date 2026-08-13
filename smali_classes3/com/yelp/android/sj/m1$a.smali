.class public final Lcom/yelp/android/sj/m1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sj/m1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/yelp/android/sj/m1;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/m1$a;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x37

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x37

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    and-int v2, v1, v0

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    add-int/2addr v2, v0

    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lcom/yelp/android/sj/m1$a;->b:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/sj/m1$a;->a:Lcom/yelp/android/sj/m1;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/sj/m1;->a:[C

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/sj/m1;->b:[C

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/sj/m1;->c:[C

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/sj/m1;->d:[C

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/sj/m1;->e:[C

    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/sj/m1;->f:[C

    .line 45
    .line 46
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, v0, Lcom/yelp/android/sj/m1;->g:I

    .line 51
    .line 52
    iput v1, v0, Lcom/yelp/android/sj/m1;->h:I

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/sj/m1;->i:[C

    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/sj/o0;->e([C)V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/yelp/android/sj/m1$a;->b:I

    .line 60
    .line 61
    and-int/lit8 v1, v0, 0x5d

    .line 62
    .line 63
    xor-int/lit8 v0, v0, 0x5d

    .line 64
    .line 65
    or-int/2addr v0, v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    rem-int/lit16 v0, v1, 0x80

    .line 68
    .line 69
    sput v0, Lcom/yelp/android/sj/m1$a;->c:I

    .line 70
    .line 71
    rem-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    throw v0
.end method
