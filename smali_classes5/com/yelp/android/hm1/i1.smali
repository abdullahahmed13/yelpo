.class public final synthetic Lcom/yelp/android/hm1/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/f$a;

.field public final synthetic b:Lcom/yelp/android/search/ui/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/f$a;Lcom/yelp/android/search/ui/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/i1;->a:Lcom/yelp/android/search/ui/f$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/i1;->b:Lcom/yelp/android/search/ui/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hm1/i1;->b:Lcom/yelp/android/search/ui/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/ui/f;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/yelp/android/hm1/i1;->a:Lcom/yelp/android/search/ui/f$a;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/search/ui/f$a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "title"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1
.end method
