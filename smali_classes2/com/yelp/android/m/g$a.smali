.class public final Lcom/yelp/android/m/g$a;
.super Lcom/yelp/android/g/k0;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/m/g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/m/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m/g$a;->a:Lcom/yelp/android/m/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m/g$a;->a:Lcom/yelp/android/m/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m/g;->a:Landroidx/appcompat/app/e;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/appcompat/app/e;->y:Lcom/yelp/android/p7/k1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/p7/k1;->d(Lcom/yelp/android/p7/l1;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Landroidx/appcompat/app/e;->y:Lcom/yelp/android/p7/k1;

    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m/g$a;->a:Lcom/yelp/android/m/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m/g;->a:Landroidx/appcompat/app/e;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/a;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
