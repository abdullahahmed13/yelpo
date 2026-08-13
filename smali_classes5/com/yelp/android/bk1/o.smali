.class public final synthetic Lcom/yelp/android/bk1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/bk1/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bk1/o;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/bk1/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/bk1/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bk1/o;->b:Lcom/yelp/android/mz/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bk1/o;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->q:Z

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->s:[Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    aput-boolean v2, v3, v0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "hasPrefBeenSavedBefore"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    throw v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bk1/o;->b:Lcom/yelp/android/mz/a;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/projectsworkspace/project/b;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/bk1/o;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/dk1/q;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/dk1/r;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/yelp/android/dk1/q;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/dk1/q;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/dk1/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/projectsworkspace/project/b;->I()Lcom/yelp/android/yq1/f;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/yq1/f;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/projectsworkspace/project/b;->r:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectInfoMoreMenu:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 73
    .line 74
    invoke-static {v3, v1}, Lcom/yelp/android/mj1/a;->m(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
