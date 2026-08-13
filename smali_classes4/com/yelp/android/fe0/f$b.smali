.class public final Lcom/yelp/android/fe0/f$b;
.super Lcom/yelp/android/t52/d;
.source "CommentOnCheckInPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fe0/f;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/dv1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fe0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fe0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fe0/f$b;->b:Lcom/yelp/android/fe0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fe0/f$b;->b:Lcom/yelp/android/fe0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/fe0/f;->L0(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/dv1/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fe0/f$b;->b:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/yelp/android/fe0/f;->H0(Lcom/yelp/android/fe0/f;Lcom/yelp/android/dv1/a$a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
