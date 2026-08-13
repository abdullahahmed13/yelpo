.class public final synthetic Lcom/yelp/android/yn1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/yn1/e;

.field public final synthetic b:Lcom/yelp/android/model/search/network/h;

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookCheckbox;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/CookbookCheckbox;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/yn1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/yn1/d;->a:Lcom/yelp/android/yn1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yn1/d;->b:Lcom/yelp/android/model/search/network/h;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/yn1/d;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/yn1/d;->a:Lcom/yelp/android/yn1/e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/yn1/e;->c:Lcom/yelp/android/co1/i;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/yn1/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/yn1/d;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/yn1/d;->b:Lcom/yelp/android/model/search/network/h;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v2, v1}, Lcom/yelp/android/co1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
