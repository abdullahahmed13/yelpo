.class public final synthetic Lcom/yelp/android/oo1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/oo1/d;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/oo1/d;Lcom/yelp/android/cookbook/CookbookImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oo1/f;->a:Lcom/yelp/android/oo1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oo1/f;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oo1/f;->a:Lcom/yelp/android/oo1/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/oo1/f;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/oo1/d;->s(Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
