.class public final synthetic Lcom/yelp/android/wn1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wn1/c;

.field public final synthetic b:Lcom/yelp/android/wn1/f;

.field public final synthetic c:Lcom/yelp/android/nb1/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wn1/c;Lcom/yelp/android/wn1/f;Lcom/yelp/android/nb1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wn1/d;->a:Lcom/yelp/android/wn1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wn1/d;->b:Lcom/yelp/android/wn1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wn1/d;->c:Lcom/yelp/android/nb1/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wn1/d;->b:Lcom/yelp/android/wn1/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/wn1/f;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wn1/d;->c:Lcom/yelp/android/nb1/l;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v1, v0, Lcom/yelp/android/nb1/b0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/nb1/b0;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "getText(...)"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/wn1/d;->a:Lcom/yelp/android/wn1/c;

    .line 21
    .line 22
    invoke-interface {v2, p1, v1, v0}, Lcom/yelp/android/wn1/c;->D2(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
