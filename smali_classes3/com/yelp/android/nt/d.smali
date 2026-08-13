.class public final Lcom/yelp/android/nt/d;
.super Lcom/yelp/android/mt/a;
.source "TextViewTextChangeEventObservable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nt/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mt/a<",
        "Lcom/yelp/android/nt/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/mt/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/nt/d;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final v()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/nt/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nt/d;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "view.text"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/nt/c;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;III)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final w(Lcom/yelp/android/y42/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-",
            "Lcom/yelp/android/nt/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/nt/d$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/nt/d;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/nt/d$a;-><init>(Landroid/widget/TextView;Lcom/yelp/android/y42/p;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
