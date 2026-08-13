.class public final Lcom/yelp/android/i41/f$c;
.super Ljava/lang/Object;
.source "HomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/i41/f;->P(Lcom/yelp/android/i72/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/i41/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i41/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i41/f$c;->a:Lcom/yelp/android/i41/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i41/f$c;->a:Lcom/yelp/android/i41/f;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/h31/a;->b()Lcom/yelp/android/e22/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, p1, v1}, Lcom/yelp/android/i41/f;->K(Lcom/yelp/android/i41/f;Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
