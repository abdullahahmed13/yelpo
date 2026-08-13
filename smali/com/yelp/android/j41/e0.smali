.class public final Lcom/yelp/android/j41/e0;
.super Ljava/lang/Object;
.source "HomeBodyPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j41/e0$a;
    }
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
.field public final synthetic a:Lcom/yelp/android/j41/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j41/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j41/e0;->a:Lcom/yelp/android/j41/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/ComponentNotification;->a()Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/yelp/android/j41/e0$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/j41/e0;->a:Lcom/yelp/android/j41/h;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/r41/y$e;->a:Lcom/yelp/android/r41/y$e;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
