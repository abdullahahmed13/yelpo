.class public final Lcom/yelp/android/wy0/c$a;
.super Ljava/lang/Object;
.source "ChaosAlertPlaceholderComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wy0/c;-><init>(Lcom/yelp/android/wy0/b;)V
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
.field public final synthetic a:Lcom/yelp/android/wy0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy0/c$a;->a:Lcom/yelp/android/wy0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/xy0/j;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wy0/c$a;->a:Lcom/yelp/android/wy0/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Lcom/yelp/android/xy0/j$a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/xy0/j$a;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/xy0/j$a;->a:Lcom/yelp/android/vy0/x;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/wy0/c;->m:Lcom/yelp/android/t01/g;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/t01/a;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/yelp/android/t01/a;-><init>(Lcom/yelp/android/t01/g;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/xy0/j$b;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
