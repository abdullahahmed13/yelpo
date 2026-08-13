.class public final Lcom/yelp/android/l6/f;
.super Ljava/lang/Object;
.source "MotionWidget.java"

# interfaces
.implements Lcom/yelp/android/n6/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l6/f$b;,
        Lcom/yelp/android/l6/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/p6/e;

.field public final b:Lcom/yelp/android/l6/f$a;

.field public final c:Lcom/yelp/android/l6/f$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p6/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/p6/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/p6/e;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/l6/f$a;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/yelp/android/l6/f$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    iput v1, v0, Lcom/yelp/android/l6/f$a;->b:F

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/l6/f;->b:Lcom/yelp/android/l6/f$a;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/l6/f$b;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iput v1, v0, Lcom/yelp/android/l6/f$b;->a:I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/l6/f;->c:Lcom/yelp/android/l6/f$b;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    int-to-float p2, p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l6/f;->e(IF)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final b(IF)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l6/f;->e(IF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/l6/f;->b:Lcom/yelp/android/l6/f$a;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    iput p2, v0, Lcom/yelp/android/l6/f$a;->b:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :goto_0
    return v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x258
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x25b

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l6/f;->b:Lcom/yelp/android/l6/f$a;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x25c

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput-object p2, v1, Lcom/yelp/android/l6/f$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final e(IF)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 7
    .line 8
    iput p2, p1, Lcom/yelp/android/p6/e;->g:F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 12
    .line 13
    iput p2, p1, Lcom/yelp/android/p6/e;->f:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 17
    .line 18
    iput p2, p1, Lcom/yelp/android/p6/e;->o:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 22
    .line 23
    iput p2, p1, Lcom/yelp/android/p6/e;->n:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 27
    .line 28
    iput p2, p1, Lcom/yelp/android/p6/e;->j:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 32
    .line 33
    iput p2, p1, Lcom/yelp/android/p6/e;->i:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 37
    .line 38
    iput p2, p1, Lcom/yelp/android/p6/e;->h:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_8
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 42
    .line 43
    iput p2, p1, Lcom/yelp/android/p6/e;->m:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_9
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 47
    .line 48
    iput p2, p1, Lcom/yelp/android/p6/e;->l:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_a
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 52
    .line 53
    iput p2, p1, Lcom/yelp/android/p6/e;->k:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_b
    iget-object p1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 57
    .line 58
    iput p2, p1, Lcom/yelp/android/p6/e;->p:F

    .line 59
    .line 60
    :goto_0
    :pswitch_c
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x12f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 7
    .line 8
    iget v1, v1, Lcom/yelp/android/p6/e;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 19
    .line 20
    iget v2, v2, Lcom/yelp/android/p6/e;->c:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 29
    .line 30
    iget v2, v2, Lcom/yelp/android/p6/e;->d:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 39
    .line 40
    iget v1, v1, Lcom/yelp/android/p6/e;->e:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
