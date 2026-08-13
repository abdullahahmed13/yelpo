.class public final Lcom/yelp/android/jt0/a9;
.super Ljava/lang/Object;
.source "CookbookCheckboxCompose.kt"

# interfaces
.implements Lcom/yelp/android/jt0/a4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jt0/a9$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/jt0/a9;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/jt0/a9;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/yelp/android/jt0/a9;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/yelp/android/jt0/a9;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lcom/yelp/android/jt0/a9;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Lcom/yelp/android/jt0/a9;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, Lcom/yelp/android/jt0/a9;->g:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lcom/yelp/android/jt0/a9;->h:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/yelp/android/jt0/a9;->i:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/yelp/android/jt0/a9;->j:J

    .line 28
    .line 29
    move-wide/from16 p1, p21

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/yelp/android/jt0/a9;->k:J

    .line 32
    .line 33
    move-wide/from16 p1, p23

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/yelp/android/jt0/a9;->l:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x70af8425

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/yelp/android/jt0/a9;->b:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/jt0/a9;->a:J

    .line 20
    .line 21
    :goto_0
    new-instance p1, Lcom/yelp/android/h4/k1;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final b(ZLcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;
    .locals 2

    .line 1
    const v0, 0x2fbcf11d

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/yelp/android/jt0/a9;->k:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/jt0/a9;->l:J

    .line 13
    .line 14
    :goto_0
    new-instance p1, Lcom/yelp/android/h4/k1;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final c(ZLandroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x75b7ac1c

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/jt0/a9$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    aget p1, p1, p2

    .line 24
    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-wide p1, p0, Lcom/yelp/android/jt0/a9;->h:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-wide p1, p0, Lcom/yelp/android/jt0/a9;->g:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lcom/yelp/android/jt0/a9$a;->a:[I

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    aget p1, p1, p2

    .line 50
    .line 51
    if-eq p1, v2, :cond_4

    .line 52
    .line 53
    if-eq p1, v1, :cond_4

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    iget-wide p1, p0, Lcom/yelp/android/jt0/a9;->j:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    iget-wide p1, p0, Lcom/yelp/android/jt0/a9;->i:J

    .line 67
    .line 68
    :goto_0
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p3}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final d(ZLandroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1dfe117f    # -5.99204E20f

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/jt0/a9$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    aget p1, p1, p2

    .line 24
    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-wide p1, p0, Lcom/yelp/android/jt0/a9;->d:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-wide p1, p0, Lcom/yelp/android/jt0/a9;->c:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lcom/yelp/android/jt0/a9$a;->a:[I

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    aget p1, p1, p2

    .line 50
    .line 51
    if-eq p1, v2, :cond_4

    .line 52
    .line 53
    if-eq p1, v1, :cond_4

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    iget-wide p1, p0, Lcom/yelp/android/jt0/a9;->f:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    iget-wide p1, p0, Lcom/yelp/android/jt0/a9;->e:J

    .line 67
    .line 68
    :goto_0
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p3}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method
