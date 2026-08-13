.class public final synthetic Lcom/yelp/android/hr1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x41/c;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x41/c;Landroid/content/Context;Lcom/yelp/android/h/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hr1/k;->a:Lcom/yelp/android/x41/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hr1/k;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hr1/k;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hr1/k;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hr1/k;->d:Lcom/yelp/android/l3/w4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/hr1/k;->a:Lcom/yelp/android/x41/c;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/hr1/k;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/hr1/k;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 18
    .line 19
    invoke-static {v1, v2, v0, v3}, Lcom/yelp/android/hr1/u;->f(Lcom/yelp/android/x41/c;Landroid/content/Context;ILandroidx/activity/result/ActivityResultLauncher;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0
.end method
