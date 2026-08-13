.class public final synthetic Lcom/yelp/android/dv/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/a0;

.field public final synthetic b:Lcom/yelp/android/dv/a0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/a0;Lcom/yelp/android/dv/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/x;->a:Lcom/yelp/android/dv/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/x;->b:Lcom/yelp/android/dv/a0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/x;->a:Lcom/yelp/android/dv/a0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dv/a0;->d:Landroid/widget/RadioButton;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dv/x;->b:Lcom/yelp/android/dv/a0$a;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/dv/a0$a;->b:Landroid/widget/RadioButton;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/dv/a0$a;->b:Landroid/widget/RadioButton;

    .line 20
    .line 21
    iput-object v0, p1, Lcom/yelp/android/dv/a0;->d:Landroid/widget/RadioButton;

    .line 22
    .line 23
    return-void
.end method
