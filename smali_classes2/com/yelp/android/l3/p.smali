.class public final synthetic Lcom/yelp/android/l3/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/t;

.field public final synthetic b:Lcom/yelp/android/m3/a;

.field public final synthetic c:Lcom/yelp/android/l3/z3;

.field public final synthetic d:Lcom/yelp/android/l3/v1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/t;Lcom/yelp/android/m3/a;Lcom/yelp/android/l3/z3;Lcom/yelp/android/l3/v1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/p;->a:Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l3/p;->b:Lcom/yelp/android/m3/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l3/p;->c:Lcom/yelp/android/l3/z3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/l3/p;->d:Lcom/yelp/android/l3/v1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/p;->b:Lcom/yelp/android/m3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l3/p;->c:Lcom/yelp/android/l3/z3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l3/p;->d:Lcom/yelp/android/l3/v1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/l3/p;->a:Lcom/yelp/android/l3/t;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/yelp/android/l3/t;->M:Lcom/yelp/android/m3/b;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/yelp/android/m3/b;->b:Lcom/yelp/android/m3/a;

    .line 12
    .line 13
    :try_start_0
    iput-object v0, v4, Lcom/yelp/android/m3/b;->b:Lcom/yelp/android/m3/a;

    .line 14
    .line 15
    iget-object v0, v3, Lcom/yelp/android/l3/t;->G:Lcom/yelp/android/l3/z3;

    .line 16
    .line 17
    iget-object v6, v3, Lcom/yelp/android/l3/t;->o:[I

    .line 18
    .line 19
    iget-object v7, v3, Lcom/yelp/android/l3/t;->v:Lcom/yelp/android/u1/v;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    iput-object v8, v3, Lcom/yelp/android/l3/t;->o:[I

    .line 23
    .line 24
    iput-object v8, v3, Lcom/yelp/android/l3/t;->v:Lcom/yelp/android/u1/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    iput-object v1, v3, Lcom/yelp/android/l3/t;->G:Lcom/yelp/android/l3/z3;

    .line 27
    .line 28
    iget-boolean v1, v4, Lcom/yelp/android/m3/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    :try_start_2
    iput-boolean v8, v4, Lcom/yelp/android/m3/b;->e:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/yelp/android/l3/v1;->c()Lcom/yelp/android/l3/o1;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v2}, Lcom/yelp/android/l3/v1;->e()Lcom/yelp/android/l3/u2;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/l3/v1;->g()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-virtual {v3, v8, v9, v2, v10}, Lcom/yelp/android/l3/t;->k0(Lcom/yelp/android/l3/o1;Lcom/yelp/android/l3/u2;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_3
    iput-boolean v1, v4, Lcom/yelp/android/m3/b;->e:Z

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    :try_start_4
    iput-object v0, v3, Lcom/yelp/android/l3/t;->G:Lcom/yelp/android/l3/z3;

    .line 54
    .line 55
    iput-object v6, v3, Lcom/yelp/android/l3/t;->o:[I

    .line 56
    .line 57
    iput-object v7, v3, Lcom/yelp/android/l3/t;->v:Lcom/yelp/android/u1/v;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    .line 59
    iput-object v5, v4, Lcom/yelp/android/m3/b;->b:Lcom/yelp/android/m3/a;

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v1

    .line 67
    goto :goto_0

    .line 68
    :catchall_2
    move-exception v2

    .line 69
    :try_start_5
    iput-boolean v1, v4, Lcom/yelp/android/m3/b;->e:Z

    .line 70
    .line 71
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 72
    :goto_0
    :try_start_6
    iput-object v0, v3, Lcom/yelp/android/l3/t;->G:Lcom/yelp/android/l3/z3;

    .line 73
    .line 74
    iput-object v6, v3, Lcom/yelp/android/l3/t;->o:[I

    .line 75
    .line 76
    iput-object v7, v3, Lcom/yelp/android/l3/t;->v:Lcom/yelp/android/u1/v;

    .line 77
    .line 78
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 79
    :goto_1
    iput-object v5, v4, Lcom/yelp/android/m3/b;->b:Lcom/yelp/android/m3/a;

    .line 80
    .line 81
    throw v0
.end method
