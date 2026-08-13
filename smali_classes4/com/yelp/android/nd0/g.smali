.class public final Lcom/yelp/android/nd0/g;
.super Ljava/lang/Object;
.source "AnswersAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/na1/b;

.field public final synthetic b:Lcom/yelp/android/hx1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/hx1/b;)V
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
    iput-object p1, p0, Lcom/yelp/android/nd0/g;->a:Lcom/yelp/android/na1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nd0/g;->b:Lcom/yelp/android/hx1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nd0/g;->a:Lcom/yelp/android/na1/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/nd0/g;->b:Lcom/yelp/android/hx1/b;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/b;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
