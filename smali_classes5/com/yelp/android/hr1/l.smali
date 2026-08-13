.class public final synthetic Lcom/yelp/android/hr1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;

.field public final synthetic f:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/yelp/android/i72/l;

.field public final synthetic i:Lcom/yelp/android/hr1/f0;

.field public final synthetic j:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/h/l;Landroid/content/Context;Lcom/yelp/android/i72/l;Lcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hr1/l;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hr1/l;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hr1/l;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hr1/l;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hr1/l;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/hr1/l;->f:Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/hr1/l;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/hr1/l;->h:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/hr1/l;->i:Lcom/yelp/android/hr1/f0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/hr1/l;->j:Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/hr1/l;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v6, p0, Lcom/yelp/android/hr1/l;->d:Lcom/yelp/android/l3/w4;

    .line 22
    .line 23
    iget-object v10, p0, Lcom/yelp/android/hr1/l;->e:Lcom/yelp/android/l3/w4;

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/hr1/n;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/hr1/l;->b:Lcom/yelp/android/i72/a;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/hr1/l;->c:Lcom/yelp/android/i72/a;

    .line 33
    .line 34
    invoke-direct {v0, v2, v3, v6, v10}, Lcom/yelp/android/hr1/n;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 38
    .line 39
    const v3, 0xb2a2d33

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v11, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {p1, v1, v1, v2, v0}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v12, Lcom/yelp/android/hr1/s;

    .line 61
    .line 62
    invoke-direct {v12, v3}, Lcom/yelp/android/hr1/s;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/yelp/android/hr1/t;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/hr1/l;->f:Landroidx/activity/result/ActivityResultLauncher;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/yelp/android/hr1/l;->g:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v7, p0, Lcom/yelp/android/hr1/l;->h:Lcom/yelp/android/i72/l;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/yelp/android/hr1/l;->i:Lcom/yelp/android/hr1/f0;

    .line 74
    .line 75
    iget-object v9, p0, Lcom/yelp/android/hr1/l;->j:Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/hr1/t;-><init>(Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Context;Lcom/yelp/android/l3/w4;Lcom/yelp/android/i72/l;Lcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/w4;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 81
    .line 82
    const v4, 0x799532c4

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v11, v4, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0, v1, v12, v3}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1
.end method
