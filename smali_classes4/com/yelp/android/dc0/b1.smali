.class public final synthetic Lcom/yelp/android/dc0/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dc0/b1;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dc0/b1;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dc0/b1;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/dc0/b1;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
