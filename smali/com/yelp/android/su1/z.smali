.class public final Lcom/yelp/android/su1/z;
.super Ljava/lang/Object;
.source "LightspeedViewDelegate.kt"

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
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/z;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/jz/c$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$b;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$b;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$b;->a()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/jz/c$a;-><init>(IILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/su1/z;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/qz/l;->L1(Lcom/yelp/android/jz/c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
