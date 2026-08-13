.class public final Lcom/yelp/android/go1/e;
.super Lcom/yelp/android/e10/k;
.source "SearchListBusinessComponentGroup.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/go1/e$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/yelp/android/fo1/d;

.field public final B:Lcom/yelp/android/no1/d;

.field public final C:Lcom/yelp/android/vm1/a;

.field public j:Lcom/yelp/android/rl1/p;

.field public final k:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public final m:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public n:Lcom/yelp/android/n02/a;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/util/ArrayList;

.field public final s:Lcom/yelp/android/gl1/b;

.field public final t:Lcom/yelp/android/e10/i;

.field public final u:Lcom/yelp/android/xn1/b;

.field public final v:Lcom/yelp/android/ln1/b;

.field public final w:Lcom/yelp/android/po1/b;

.field public final x:Lcom/yelp/android/jo1/b;

.field public final y:Lcom/yelp/android/oo1/c;

.field public final z:Lcom/yelp/android/eo1/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/rl1/p;Lcom/yelp/android/y42/p;Lcom/yelp/android/ln1/f;Lcom/yelp/android/zl1/v;Lcom/yelp/android/zz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/jn0/o;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p8

    .line 1
    const-string v0, "searchInteractionObserver"

    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchActionHandler"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveToCollectionManager"

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {v2}, Lcom/yelp/android/e10/k;-><init>()V

    move-object/from16 v0, p1

    .line 3
    iput-object v0, v2, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 4
    iput-object v7, v2, Lcom/yelp/android/go1/e;->k:Lcom/yelp/android/y42/p;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, v2, Lcom/yelp/android/go1/e;->l:Z

    .line 6
    iput-object v8, v2, Lcom/yelp/android/go1/e;->m:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 7
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 8
    new-instance v1, Lcom/yelp/android/bp0/e;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/yelp/android/bp0/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v11

    .line 9
    iput-object v11, v2, Lcom/yelp/android/go1/e;->o:Ljava/lang/Object;

    .line 10
    new-instance v1, Lcom/yelp/android/bp0/f;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yelp/android/bp0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v1

    .line 11
    iput-object v1, v2, Lcom/yelp/android/go1/e;->p:Ljava/lang/Object;

    .line 12
    new-instance v3, Lcom/yelp/android/bp0/g;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/yelp/android/bp0/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 13
    iput-object v0, v2, Lcom/yelp/android/go1/e;->q:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/yelp/android/go1/e;->r:Ljava/util/ArrayList;

    .line 15
    new-instance v7, Lcom/yelp/android/gl1/b;

    .line 16
    new-instance v0, Lcom/yelp/android/a3/a3;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/yelp/android/a3/a3;-><init>(Ljava/lang/Object;I)V

    .line 17
    new-instance v3, Lcom/yelp/android/dj0/a;

    invoke-direct {v3, v2, v4}, Lcom/yelp/android/dj0/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    new-instance v4, Lcom/yelp/android/fg/i5;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lcom/yelp/android/fg/i5;-><init>(Ljava/lang/Object;I)V

    .line 19
    new-instance v5, Lcom/yelp/android/dj0/i;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, Lcom/yelp/android/dj0/i;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-direct {v7, v0, v3, v4, v5}, Lcom/yelp/android/gl1/b;-><init>(Lcom/yelp/android/a3/a3;Lcom/yelp/android/dj0/a;Lcom/yelp/android/fg/i5;Lcom/yelp/android/dj0/i;)V

    iput-object v7, v2, Lcom/yelp/android/go1/e;->s:Lcom/yelp/android/gl1/b;

    .line 21
    iget-object v0, v2, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 22
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 23
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    new-instance v12, Lcom/yelp/android/io1/a;

    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/go1/e;->W5()Lcom/yelp/android/rl1/h0;

    move-result-object v13

    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yelp/android/d32/a;

    .line 28
    new-instance v5, Lcom/yelp/android/go1/f;

    move-object v0, v5

    .line 29
    const-string v5, "logShowcaseSerpAdEvent(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yelp/android/go1/e;

    const-string v4, "logShowcaseSerpAdEvent"

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v15, v2

    .line 30
    iget-object v1, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 31
    iget-object v6, v1, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    move-object/from16 v3, p2

    move-object v5, v0

    move-object v4, v8

    move-object v0, v12

    move-object v1, v13

    move-object v2, v14

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/io1/a;-><init>(Lcom/yelp/android/rl1/h0;Lcom/yelp/android/d32/a;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/go1/f;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V

    goto :goto_0

    :cond_0
    move-object v15, v2

    .line 33
    new-instance v8, Lcom/yelp/android/ho1/k;

    .line 34
    iget-object v0, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 35
    iget-object v12, v0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yelp/android/d32/a;

    .line 37
    new-instance v5, Lcom/yelp/android/go1/g;

    move-object v0, v5

    .line 38
    const-string v5, "logShowcaseSerpAdEvent(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/yelp/android/go1/e;

    const-string v4, "logShowcaseSerpAdEvent"

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    iget-object v1, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 40
    iget-object v6, v1, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    move-object v5, v0

    move-object v0, v8

    move-object v1, v12

    move-object v2, v13

    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ho1/k;-><init>(Lcom/yelp/android/rl1/m;Lcom/yelp/android/d32/a;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/go1/g;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V

    move-object v12, v0

    .line 42
    :goto_0
    iput-object v12, v15, Lcom/yelp/android/go1/e;->t:Lcom/yelp/android/e10/i;

    .line 43
    new-instance v0, Lcom/yelp/android/xn1/b;

    .line 44
    iget-object v1, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 45
    iget-object v2, v1, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 46
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->D:Lcom/yelp/android/rl1/f;

    .line 47
    iget-object v4, v1, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 48
    iget-object v5, v1, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    move-object/from16 v3, p8

    move-object v1, v2

    move-object v6, v7

    move-object/from16 v2, p2

    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/xn1/b;-><init>(Lcom/yelp/android/rl1/f;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/sl1/c;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V

    move-object v13, v0

    iput-object v13, v15, Lcom/yelp/android/go1/e;->u:Lcom/yelp/android/xn1/b;

    .line 50
    new-instance v0, Lcom/yelp/android/ln1/b;

    .line 51
    iget-object v1, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 52
    iget-object v1, v1, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 53
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 54
    iget-object v2, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 55
    iget-object v6, v2, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p8

    .line 56
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ln1/b;-><init>(Lcom/yelp/android/jo1/a;Lcom/yelp/android/ln1/f;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V

    move-object v3, v4

    iput-object v0, v15, Lcom/yelp/android/go1/e;->v:Lcom/yelp/android/ln1/b;

    .line 57
    new-instance v14, Lcom/yelp/android/po1/b;

    .line 58
    iget-object v0, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 59
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->h:Lcom/yelp/android/po1/d;

    .line 60
    invoke-direct {v14, v0, v3, v7}, Lcom/yelp/android/po1/b;-><init>(Lcom/yelp/android/po1/d;Lcom/yelp/android/y42/p;Lcom/yelp/android/gl1/b;)V

    iput-object v14, v15, Lcom/yelp/android/go1/e;->w:Lcom/yelp/android/po1/b;

    .line 61
    new-instance v0, Lcom/yelp/android/jo1/b;

    .line 62
    iget-object v1, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 63
    iget-object v1, v1, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 64
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 65
    iget-object v4, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 66
    iget-object v5, v4, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    move-object/from16 v4, p8

    move-object v6, v7

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jo1/b;-><init>(Lcom/yelp/android/jo1/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V

    iput-object v0, v15, Lcom/yelp/android/go1/e;->x:Lcom/yelp/android/jo1/b;

    .line 68
    new-instance v0, Lcom/yelp/android/oo1/c;

    .line 69
    iget-object v1, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 70
    iget-object v1, v1, Lcom/yelp/android/rl1/p;->c:Lcom/yelp/android/oo1/j;

    .line 71
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 72
    iget-object v3, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 73
    iget-object v5, v3, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    move-object/from16 v3, p2

    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/oo1/c;-><init>(Lcom/yelp/android/oo1/j;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V

    iput-object v0, v15, Lcom/yelp/android/go1/e;->y:Lcom/yelp/android/oo1/c;

    .line 75
    new-instance v11, Lcom/yelp/android/eo1/d;

    .line 76
    iget-object v0, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 77
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 78
    invoke-direct {v11, v0, v3, v7}, Lcom/yelp/android/eo1/d;-><init>(Lcom/yelp/android/eo1/g;Lcom/yelp/android/y42/p;Lcom/yelp/android/gl1/b;)V

    iput-object v11, v15, Lcom/yelp/android/go1/e;->z:Lcom/yelp/android/eo1/d;

    .line 79
    new-instance v8, Lcom/yelp/android/on1/a;

    .line 80
    iget-object v0, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 81
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->i:Lcom/yelp/android/on1/d;

    .line 82
    invoke-direct {v8, v0, v3, v4, v7}, Lcom/yelp/android/on1/a;-><init>(Lcom/yelp/android/on1/d;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/gl1/b;)V

    .line 83
    new-instance v0, Lcom/yelp/android/fo1/d;

    .line 84
    iget-object v1, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 85
    iget-object v2, v1, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 86
    iget-object v3, v1, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 87
    iget-object v6, v1, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    move-object v1, v2

    move-object v5, v4

    move-object v2, v9

    move-object/from16 v4, p2

    .line 88
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/fo1/d;-><init>(Lcom/yelp/android/zl1/x;Lcom/yelp/android/zl1/v;Lcom/yelp/android/sl1/c;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V

    move-object v9, v0

    iput-object v9, v15, Lcom/yelp/android/go1/e;->A:Lcom/yelp/android/fo1/d;

    .line 89
    new-instance v0, Lcom/yelp/android/no1/d;

    .line 90
    iget-object v1, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 91
    iget-object v2, v1, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 92
    iget-object v3, v1, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 93
    iget-object v6, v1, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    move-object v1, v10

    move-object v10, v8

    move-object v8, v1

    move-object/from16 v5, p8

    move-object v1, v2

    move-object/from16 v2, p4

    .line 94
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/no1/d;-><init>(Lcom/yelp/android/no1/h;Lcom/yelp/android/zl1/v;Lcom/yelp/android/sl1/c;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;Lcom/yelp/android/jn0/o;)V

    iput-object v0, v15, Lcom/yelp/android/go1/e;->B:Lcom/yelp/android/no1/d;

    .line 95
    new-instance v1, Lcom/yelp/android/vm1/a;

    .line 96
    iget-object v2, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 97
    iget-object v2, v2, Lcom/yelp/android/rl1/p;->g:Lcom/yelp/android/vm1/d;

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    .line 98
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/yelp/android/vm1/a;-><init>(Lcom/yelp/android/vm1/d;Lcom/yelp/android/zz/e;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;)V

    iput-object v1, v15, Lcom/yelp/android/go1/e;->C:Lcom/yelp/android/vm1/a;

    .line 99
    new-instance v2, Lcom/yelp/android/dj0/j;

    const/4 v3, 0x2

    invoke-direct {v2, v15, v3}, Lcom/yelp/android/dj0/j;-><init>(Ljava/lang/Object;I)V

    .line 100
    iput-object v2, v13, Lcom/yelp/android/xn1/b;->m:Lcom/yelp/android/i72/a;

    .line 101
    new-instance v2, Lcom/yelp/android/go1/d;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v3}, Lcom/yelp/android/go1/d;-><init>(Ljava/lang/Object;I)V

    .line 102
    iput-object v2, v9, Lcom/yelp/android/fo1/d;->r:Lcom/yelp/android/i72/a;

    .line 103
    new-instance v2, Lcom/yelp/android/fg/k5;

    const/4 v3, 0x1

    invoke-direct {v2, v15, v3}, Lcom/yelp/android/fg/k5;-><init>(Ljava/lang/Object;I)V

    .line 104
    iput-object v2, v0, Lcom/yelp/android/no1/d;->n:Lcom/yelp/android/fg/k5;

    .line 105
    iget-object v2, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 106
    iget-object v2, v2, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 107
    iget-object v2, v2, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 108
    invoke-virtual {v2}, Lcom/yelp/android/sl1/a;->b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    move-result-object v2

    .line 109
    sget-object v3, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->ABOVE_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    if-ne v2, v3, :cond_1

    .line 110
    invoke-virtual {v15}, Lcom/yelp/android/go1/e;->V5()V

    .line 111
    new-instance v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;

    invoke-direct {v2}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;-><init>()V

    invoke-virtual {v15, v2}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 112
    :cond_1
    invoke-virtual {v15, v12}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 113
    iget-object v2, v15, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 114
    iget-object v2, v2, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 115
    iget-object v2, v2, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 116
    invoke-virtual {v2}, Lcom/yelp/android/sl1/a;->b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    move-result-object v2

    if-eq v2, v3, :cond_2

    .line 117
    invoke-virtual {v15}, Lcom/yelp/android/go1/e;->V5()V

    .line 118
    :cond_2
    invoke-virtual {v15, v14}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 119
    invoke-virtual {v15, v1}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 120
    invoke-virtual {v15, v11}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 121
    invoke-virtual {v15, v13}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 122
    iget-object v1, v10, Lcom/yelp/android/on1/a;->f:Lcom/yelp/android/on1/d;

    .line 123
    iget-boolean v1, v1, Lcom/yelp/android/on1/d;->o:Z

    if-eqz v1, :cond_3

    .line 124
    invoke-virtual {v15, v10}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 125
    :cond_3
    invoke-virtual {v15, v0}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 126
    invoke-virtual {v15, v9}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 127
    sget-object v0, Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;->AD_LOADED:Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;

    invoke-virtual {v15, v0}, Lcom/yelp/android/go1/e;->Y5(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;)V

    return-void
.end method


# virtual methods
.method public final G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/km1/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/go1/e;->r:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final V5()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/jo1/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/lb1/u2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/sl1/a;->g(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;)Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v1

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/sl1/a;->g(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;)Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    :goto_1
    filled-new-array {v2, v0}, [Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x1

    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 91
    .line 92
    sget-object v5, Lcom/yelp/android/go1/e$a;->a:[I

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    aget v3, v5, v3

    .line 99
    .line 100
    if-eq v3, v4, :cond_6

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    if-eq v3, v4, :cond_6

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    if-eq v3, v4, :cond_5

    .line 107
    .line 108
    const/4 v4, 0x4

    .line 109
    if-eq v3, v4, :cond_4

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    if-ne v3, v4, :cond_3

    .line 113
    .line 114
    iget-object v3, p0, Lcom/yelp/android/go1/e;->y:Lcom/yelp/android/oo1/c;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 118
    .line 119
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_4
    iget-object v3, p0, Lcom/yelp/android/go1/e;->v:Lcom/yelp/android/ln1/b;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-object v3, p0, Lcom/yelp/android/go1/e;->x:Lcom/yelp/android/jo1/b;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v3, v1

    .line 130
    :goto_3
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/yelp/android/go1/e;->s:Lcom/yelp/android/gl1/b;

    .line 153
    .line 154
    iput-boolean v4, v2, Lcom/yelp/android/gl1/b;->e:Z

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lcom/yelp/android/go1/e;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    return-void
.end method

.method public final W5()Lcom/yelp/android/rl1/h0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    move/from16 v21, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v21, 0x0

    .line 22
    .line 23
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/go1/e;->m:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 36
    .line 37
    iget-object v6, v5, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 38
    .line 39
    check-cast v6, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    move v6, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v6, 0x0

    .line 52
    :goto_2
    iget-object v7, v5, Lcom/yelp/android/rl1/m;->y:Lcom/yelp/android/rl1/b;

    .line 53
    .line 54
    iget-object v7, v7, Lcom/yelp/android/rl1/b;->a:Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    if-nez v1, :cond_4

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    const/4 v1, 0x0

    .line 70
    :goto_4
    iget-object v5, v5, Lcom/yelp/android/rl1/m;->t:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    iget-object v5, v5, Lcom/yelp/android/model/search/network/z;->b:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    check-cast v5, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    xor-int/2addr v5, v3

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v5, 0x0

    .line 87
    :goto_5
    if-nez v6, :cond_7

    .line 88
    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/4 v1, 0x0

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    :goto_6
    move v1, v3

    .line 97
    :goto_7
    new-instance v5, Lcom/yelp/android/rl1/h0;

    .line 98
    .line 99
    iget-object v6, v2, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v2, Lcom/yelp/android/rl1/m;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v2, Lcom/yelp/android/rl1/m;->c:Lcom/yelp/android/zl1/y;

    .line 104
    .line 105
    iget v9, v2, Lcom/yelp/android/rl1/m;->e:I

    .line 106
    .line 107
    iget-object v10, v2, Lcom/yelp/android/rl1/m;->z:Lcom/yelp/android/rl1/i0;

    .line 108
    .line 109
    iget-object v11, v2, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 110
    .line 111
    iget-object v12, v2, Lcom/yelp/android/rl1/m;->g:Lcom/yelp/android/rl1/n;

    .line 112
    .line 113
    iget-object v13, v2, Lcom/yelp/android/rl1/m;->h:Lcom/yelp/android/rl1/u;

    .line 114
    .line 115
    iget-object v14, v2, Lcom/yelp/android/rl1/m;->i:Lcom/yelp/android/rl1/u;

    .line 116
    .line 117
    iget-object v15, v2, Lcom/yelp/android/rl1/m;->k:Lcom/yelp/android/rl1/u;

    .line 118
    .line 119
    iget-object v3, v2, Lcom/yelp/android/rl1/m;->m:Lcom/yelp/android/rl1/l;

    .line 120
    .line 121
    iget-object v4, v2, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 122
    .line 123
    iget-object v0, v2, Lcom/yelp/android/rl1/m;->w:Lcom/yelp/android/jb1/f;

    .line 124
    .line 125
    move-object/from16 v18, v0

    .line 126
    .line 127
    iget-boolean v0, v2, Lcom/yelp/android/rl1/m;->x:Z

    .line 128
    .line 129
    move/from16 v19, v0

    .line 130
    .line 131
    iget-object v0, v2, Lcom/yelp/android/rl1/m;->y:Lcom/yelp/android/rl1/b;

    .line 132
    .line 133
    move-object/from16 v20, v0

    .line 134
    .line 135
    iget-boolean v0, v2, Lcom/yelp/android/rl1/m;->B:Z

    .line 136
    .line 137
    move/from16 v22, v0

    .line 138
    .line 139
    iget-object v0, v2, Lcom/yelp/android/rl1/m;->C:Lcom/yelp/android/nb1/a;

    .line 140
    .line 141
    move-object/from16 v23, v0

    .line 142
    .line 143
    iget-object v0, v2, Lcom/yelp/android/rl1/m;->n:Lcom/yelp/android/jo1/a;

    .line 144
    .line 145
    move-object/from16 v24, v0

    .line 146
    .line 147
    iget-object v0, v2, Lcom/yelp/android/rl1/m;->D:Lcom/yelp/android/rl1/f;

    .line 148
    .line 149
    move-object/from16 v25, v0

    .line 150
    .line 151
    iget-boolean v0, v2, Lcom/yelp/android/rl1/m;->E:Z

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    const/16 v26, 0x1

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    const/16 v26, 0x0

    .line 161
    .line 162
    :goto_8
    iget-boolean v0, v2, Lcom/yelp/android/rl1/m;->r:Z

    .line 163
    .line 164
    iget-object v1, v2, Lcom/yelp/android/rl1/m;->G:Lcom/yelp/android/sl1/c;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->t:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 167
    .line 168
    move/from16 v27, v0

    .line 169
    .line 170
    move-object/from16 v28, v1

    .line 171
    .line 172
    move-object/from16 v29, v2

    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    move-object/from16 v17, v4

    .line 177
    .line 178
    invoke-direct/range {v5 .. v29}, Lcom/yelp/android/rl1/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;ILcom/yelp/android/rl1/i0;Lcom/yelp/android/rl1/o;Lcom/yelp/android/rl1/n;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/l;Ljava/util/List;Lcom/yelp/android/jb1/f;ZLcom/yelp/android/rl1/b;ZZLcom/yelp/android/nb1/a;Lcom/yelp/android/jo1/a;Lcom/yelp/android/rl1/f;ZZLcom/yelp/android/sl1/c;Lcom/yelp/android/model/search/network/BadgeConfiguration;)V

    .line 179
    .line 180
    .line 181
    return-object v5
.end method

.method public final X5()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/go1/e;->B:Lcom/yelp/android/no1/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/yelp/android/sl1/b;->d:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    return v1
.end method

.method public final Y5(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/rl1/o;->d:Lcom/yelp/android/lb1/r1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/b71/c;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/go1/e;->q:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/qx/a;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/b71/f;->e:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "getCampaignId(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/b71/f;->j:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "getPlacement(...)"

    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1, v2, v0}, Lcom/yelp/android/qx/a;->c(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final Z5(Lcom/yelp/android/rl1/p;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/sl1/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/go1/e;->t:Lcom/yelp/android/e10/i;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "null cannot be cast to non-null type com.yelp.android.search.ui.bentocomponents.serpiabusinessinfo.SerpIaBusinessInfoComponent"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/io1/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/go1/e;->W5()Lcom/yelp/android/rl1/h0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/io1/a;->D5(Lcom/yelp/android/rl1/h0;)Lcom/yelp/android/rl1/h0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "null cannot be cast to non-null type com.yelp.android.search.ui.bentocomponents.searchlistbusinessinfo.SearchListBusinessInfoComponent"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/ho1/k;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 43
    .line 44
    iput-object p1, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/go1/e;->v:Lcom/yelp/android/ln1/b;

    .line 51
    .line 52
    iput-object v0, v1, Lcom/yelp/android/ln1/b;->f:Lcom/yelp/android/jo1/a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/go1/e;->x:Lcom/yelp/android/jo1/b;

    .line 55
    .line 56
    iput-object v0, v1, Lcom/yelp/android/jo1/b;->f:Lcom/yelp/android/jo1/a;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/rl1/p;->h:Lcom/yelp/android/po1/d;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/go1/e;->w:Lcom/yelp/android/po1/b;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lcom/yelp/android/po1/b;->f:Lcom/yelp/android/po1/d;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/go1/e;->z:Lcom/yelp/android/eo1/d;

    .line 72
    .line 73
    iput-object v0, v1, Lcom/yelp/android/eo1/d;->f:Lcom/yelp/android/eo1/g;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/go1/e;->B:Lcom/yelp/android/no1/d;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v2, v3

    .line 86
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object p1, v3

    .line 94
    :goto_2
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v2, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 99
    .line 100
    iget-object v7, v2, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 101
    .line 102
    iget-object v4, v7, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 103
    .line 104
    iget-object v5, v4, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v2, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 107
    .line 108
    iget-object v6, v4, Lcom/yelp/android/rl1/m;->D:Lcom/yelp/android/rl1/f;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, v2, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 115
    .line 116
    move-object v8, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object v8, v3

    .line 119
    :goto_3
    new-instance v4, Lcom/yelp/android/no1/h;

    .line 120
    .line 121
    const/16 v9, 0x10

    .line 122
    .line 123
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/no1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/rl1/f;Lcom/yelp/android/zl1/x;Lcom/yelp/android/sl1/b;I)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/yelp/android/go1/e;->A:Lcom/yelp/android/fo1/d;

    .line 129
    .line 130
    iput-object v7, v2, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 131
    .line 132
    iget-boolean v4, v2, Lcom/yelp/android/fo1/d;->o:Z

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iget-boolean v4, v2, Lcom/yelp/android/fo1/d;->p:Z

    .line 137
    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/yelp/android/fo1/d;->D5()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v4, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 144
    .line 145
    iget-object v5, v4, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/yelp/android/rl1/m;->D:Lcom/yelp/android/rl1/f;

    .line 148
    .line 149
    iget-object v6, p0, Lcom/yelp/android/go1/e;->u:Lcom/yelp/android/xn1/b;

    .line 150
    .line 151
    iput-object v5, v6, Lcom/yelp/android/xn1/b;->f:Lcom/yelp/android/rl1/f;

    .line 152
    .line 153
    iget-object v5, p0, Lcom/yelp/android/go1/e;->C:Lcom/yelp/android/vm1/a;

    .line 154
    .line 155
    iget-object v4, v4, Lcom/yelp/android/rl1/p;->g:Lcom/yelp/android/vm1/d;

    .line 156
    .line 157
    iput-object v4, v5, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/yelp/android/go1/e;->r:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/yelp/android/km1/d;

    .line 176
    .line 177
    iget-object v6, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 178
    .line 179
    iget-object v6, v6, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    .line 180
    .line 181
    invoke-interface {v5, v6}, Lcom/yelp/android/km1/d;->M1(Lcom/yelp/android/km1/a;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    iget-object v4, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 186
    .line 187
    iget-object v4, v4, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/yelp/android/eo1/g;->a:Ljava/util/List;

    .line 190
    .line 191
    check-cast v4, Ljava/lang/Iterable;

    .line 192
    .line 193
    instance-of v5, v4, Ljava/util/Collection;

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    move-object v5, v4

    .line 198
    check-cast v5, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/yelp/android/lb1/z0;

    .line 222
    .line 223
    iget-object v5, v5, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 224
    .line 225
    sget-object v6, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 226
    .line 227
    const-string v6, "repairpal_booking"

    .line 228
    .line 229
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-le v2, v4, :cond_8

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_5
    iget-object v1, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/yelp/android/ho1/e;

    .line 274
    .line 275
    iget-object v2, v2, Lcom/yelp/android/ho1/e;->a:Ljava/util/List;

    .line 276
    .line 277
    check-cast v2, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object v5, v4

    .line 294
    check-cast v5, Lcom/yelp/android/lb1/l1;

    .line 295
    .line 296
    iget-object v5, v5, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 297
    .line 298
    instance-of v5, v5, Lcom/yelp/android/lb1/o1;

    .line 299
    .line 300
    if-eqz v5, :cond_a

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    move-object v4, v3

    .line 304
    :goto_7
    check-cast v4, Lcom/yelp/android/lb1/l1;

    .line 305
    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    iget-object v2, v4, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 309
    .line 310
    const-string v5, "null cannot be cast to non-null type com.yelp.android.model.search.network.SearchResultAnnotationActionReview"

    .line 311
    .line 312
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    check-cast v2, Lcom/yelp/android/lb1/o1;

    .line 316
    .line 317
    iget-object v2, v2, Lcom/yelp/android/lb1/w4;->c:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v4, v4, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v5, p0, Lcom/yelp/android/go1/e;->s:Lcom/yelp/android/gl1/b;

    .line 322
    .line 323
    iput-object v2, v5, Lcom/yelp/android/gl1/b;->f:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v4, v5, Lcom/yelp/android/gl1/b;->g:Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    if-nez p1, :cond_d

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/yelp/android/go1/e;->n:Lcom/yelp/android/n02/a;

    .line 334
    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/yelp/android/go1/e;->X5()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p1, v0}, Lcom/yelp/android/n02/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_d
    const/4 p1, 0x0

    .line 349
    iput-boolean p1, p0, Lcom/yelp/android/go1/e;->l:Z

    .line 350
    .line 351
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/go1/e;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/go1/e;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/go1/e;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/go1/e;->m:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/rl1/j$j;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 23
    .line 24
    iget-boolean v2, v2, Lcom/yelp/android/rl1/o;->b:Z

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/rl1/j$j;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/go1/e;->k:Lcom/yelp/android/y42/p;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
