.class public final Landroidx/appcompat/widget/b$d$a;
.super Lcom/yelp/android/s/y;
.source "ActionMenuPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/b$d;-><init>(Landroidx/appcompat/widget/b;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Landroidx/appcompat/widget/b$d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/b$d;Landroidx/appcompat/widget/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/b$d$a;->j:Landroidx/appcompat/widget/b$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/s/y;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/r/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/b$d$a;->j:Landroidx/appcompat/widget/b$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/b$d;->d:Landroidx/appcompat/widget/b;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/b;->r:Landroidx/appcompat/widget/b$e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->a()Lcom/yelp/android/r/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/b$d$a;->j:Landroidx/appcompat/widget/b$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/b$d;->d:Landroidx/appcompat/widget/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->n()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/b$d$a;->j:Landroidx/appcompat/widget/b$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/b$d;->d:Landroidx/appcompat/widget/b;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/appcompat/widget/b;->t:Landroidx/appcompat/widget/b$c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->l()Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method
