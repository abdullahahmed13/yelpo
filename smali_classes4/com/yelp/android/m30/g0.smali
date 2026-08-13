.class public final Lcom/yelp/android/m30/g0;
.super Ljava/lang/Object;
.source "VerificationViewModel.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/m30/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m30/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m30/g0;->a:Lcom/yelp/android/m30/e0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/m30/e0$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/m30/g0;->a:Lcom/yelp/android/m30/e0;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/m30/e0;->l:Lcom/yelp/android/y52/a;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/m30/e0$a$c;->a:Lcom/yelp/android/m30/e0$a$c;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
