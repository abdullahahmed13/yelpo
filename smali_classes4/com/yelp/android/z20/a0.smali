.class public final synthetic Lcom/yelp/android/z20/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z20/a0;->a:Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/u20/d$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/z20/a0;->a:Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;->u:Lcom/yelp/android/qz/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lcom/yelp/android/u20/d$g;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
