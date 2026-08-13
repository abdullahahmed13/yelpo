.class public final Lcom/yelp/android/y31/j;
.super Ljava/lang/Object;
.source "HomeBanner.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/o31/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y31/j;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y31/j;->b:Lcom/yelp/android/o31/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y31/j;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/r41/w$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y31/j;->b:Lcom/yelp/android/o31/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/r41/w$c;-><init>(Lcom/yelp/android/o31/a;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/y31/j;->a:Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/y31/j;->c:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0
.end method
