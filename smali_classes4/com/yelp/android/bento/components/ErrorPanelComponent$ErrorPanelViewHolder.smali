.class public Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ErrorPanelComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/ErrorPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorPanelViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/b12/c;",
        "Lcom/yelp/android/bento/components/ErrorPanelComponent$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/panels/PanelError;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b12/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;->q(Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;->r()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0a0cc6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/panels/PanelError;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;->a:Lcom/yelp/android/panels/PanelError;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public q(Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$b;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;->a:Lcom/yelp/android/panels/PanelError;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v3, v2}, Lcom/yelp/android/g7/g$a;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;->a:Lcom/yelp/android/panels/PanelError;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;->b()Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/panels/PanelError;->f(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    const v0, 0x7f0d01db

    .line 2
    .line 3
    .line 4
    return v0
.end method
