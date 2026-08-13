.class public final Lcom/yelp/android/by1/e;
.super Ljava/lang/Object;
.source "FlaggingReasonsAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/r81/a;

.field public final synthetic b:Lcom/yelp/android/by1/f$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/by1/f$a;Lcom/yelp/android/r81/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/by1/e;->b:Lcom/yelp/android/by1/f$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/by1/e;->a:Lcom/yelp/android/r81/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/by1/e;->b:Lcom/yelp/android/by1/f$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/by1/f$a;->b:Lcom/yelp/android/by1/f;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/by1/f;->b:Lcom/yelp/android/by1/g;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/by1/h;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/by1/e;->a:Lcom/yelp/android/r81/a;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/by1/h;->a:Lcom/yelp/android/r81/a;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/by1/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/by1/h;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/by1/b;->q4(Lcom/yelp/android/r81/a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
