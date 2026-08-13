.class public final synthetic Lcom/yelp/android/bk1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/project/ProjectFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bk1/e;->a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bk1/e;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bk1/e;->c:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bk1/e;->a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/yelp/android/ck1/b;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;->u:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x21

    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/bk1/a;->a(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v4, "extra.iri.source"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v4, v0, Lcom/yelp/android/analytics/iris/IriSource;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_1
    check-cast v0, Lcom/yelp/android/analytics/iris/IriSource;

    .line 40
    .line 41
    :goto_0
    check-cast v0, Lcom/yelp/android/analytics/iris/IriSource;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 46
    .line 47
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/bk1/e;->b:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move v4, v5

    .line 58
    :goto_1
    iget-object v6, p0, Lcom/yelp/android/bk1/e;->c:Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    :cond_5
    invoke-direct {v2, v3, v0, v4, v5}, Lcom/yelp/android/ck1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;ZZ)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method
