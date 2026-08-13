.class public final Lcom/yelp/android/i3/t;
.super Ljava/lang/Object;
.source "AnchoredDraggable.kt"

# interfaces
.implements Lcom/yelp/android/i3/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i3/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i3/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i3/w<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/t;->a:Lcom/yelp/android/i3/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/t;->a:Lcom/yelp/android/i3/w;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/yelp/android/i3/w;->k:Lcom/yelp/android/l3/k2;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
