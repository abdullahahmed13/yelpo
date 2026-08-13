.class public final synthetic Lcom/yelp/android/pe0/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/le0/e$e;

.field public final synthetic b:Lcom/yelp/android/le0/e$f0;

.field public final synthetic c:Lcom/yelp/android/pe0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/le0/e$f0;Lcom/yelp/android/pe0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/f1;->a:Lcom/yelp/android/le0/e$e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pe0/f1;->b:Lcom/yelp/android/le0/e$f0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pe0/f1;->c:Lcom/yelp/android/pe0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/h2/e;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v6, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/pe0/o;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/pe0/f1;->c:Lcom/yelp/android/pe0/a;

    .line 44
    .line 45
    iget-object v8, v1, Lcom/yelp/android/pe0/a;->l:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    iget-object v9, v1, Lcom/yelp/android/pe0/a;->m:Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    iget-object v10, v1, Lcom/yelp/android/pe0/a;->e:Lcom/yelp/android/i72/a;

    .line 50
    .line 51
    iget-object v11, v1, Lcom/yelp/android/pe0/a;->h:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    iget-object v12, v1, Lcom/yelp/android/pe0/a;->i:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    iget-object v13, v1, Lcom/yelp/android/pe0/a;->n:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    iget-object v14, v1, Lcom/yelp/android/pe0/a;->o:Lcom/yelp/android/i72/l;

    .line 58
    .line 59
    iget-object v15, v1, Lcom/yelp/android/pe0/a;->p:Lcom/yelp/android/i72/a;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/yelp/android/pe0/a;->q:Lcom/yelp/android/i72/l;

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    move-object v7, v4

    .line 66
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/pe0/o;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    iget-object v2, v0, Lcom/yelp/android/pe0/f1;->a:Lcom/yelp/android/le0/e$e;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/yelp/android/pe0/f1;->b:Lcom/yelp/android/le0/e$f0;

    .line 74
    .line 75
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/pe0/o0;->e(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/le0/e$f0;Lcom/yelp/android/pe0/o;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object v1
.end method
