.class public final synthetic Lcom/yelp/android/g00/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g00/y;

.field public final synthetic b:Lcom/yelp/android/w81/a;

.field public final synthetic c:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g00/y;Lcom/yelp/android/w81/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g00/w;->a:Lcom/yelp/android/g00/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g00/w;->b:Lcom/yelp/android/w81/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/g00/w;->c:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/g00/w;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g00/w;->a:Lcom/yelp/android/g00/y;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/g00/y;->a:Lcom/yelp/android/g00/e;

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/g00/y;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/g00/w;->b:Lcom/yelp/android/w81/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/g00/w;->c:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/g00/w;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yelp/android/g00/e;->Q2(ILcom/yelp/android/w81/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
