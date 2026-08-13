.class public final synthetic Lcom/yelp/android/z20/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z20/a;->a:Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/u20/d$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/z20/a;->a:Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->n:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 10
    .line 11
    invoke-direct {p1, v1}, Lcom/yelp/android/u20/d$e;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "marketingCheckbox"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method
