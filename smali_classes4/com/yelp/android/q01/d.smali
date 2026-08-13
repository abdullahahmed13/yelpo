.class public final Lcom/yelp/android/q01/d;
.super Ljava/lang/Object;
.source "ChaosPlaceholderComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/q01/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q01/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q01/d;->a:Lcom/yelp/android/q01/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/z42/b;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/q01/d;->a:Lcom/yelp/android/q01/h;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/q01/h;->k:Lcom/yelp/android/q01/a;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/q01/a;->d:Lcom/yelp/android/uy0/b;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/u01/e;

    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/pz0/t;

    .line 23
    .line 24
    iget-object v5, v2, Lcom/yelp/android/q01/a;->j:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v5, 0x78

    .line 34
    .line 35
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/pz0/t;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    const/16 v5, 0xe

    .line 44
    .line 45
    invoke-direct {v3, v4, v6, v6, v5}, Lcom/yelp/android/u01/e;-><init>(Lcom/yelp/android/pz0/t;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 46
    .line 47
    .line 48
    iget-object v11, v2, Lcom/yelp/android/q01/a;->e:Lcom/yelp/android/pz0/u;

    .line 49
    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v9, Lcom/yelp/android/cz0/b;

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x3f

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object v12, v9

    .line 68
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/cz0/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;FFLcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;I)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lcom/yelp/android/cz0/f;

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x1f4

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/cz0/f;-><init>(Ljava/util/List;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/cz0/a;I)V

    .line 80
    .line 81
    .line 82
    move-object v3, v7

    .line 83
    :cond_1
    invoke-virtual {v1, v3}, Lcom/yelp/android/q01/h;->d6(Lcom/yelp/android/uy0/b;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
