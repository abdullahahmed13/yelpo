.class public final Lcom/yelp/android/n62/i0;
.super Ljava/lang/Object;
.source "SelectOperation.java"

# interfaces
.implements Lcom/yelp/android/k62/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/k62/i<",
        "Lcom/yelp/android/j62/j<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/requery/sql/j;

.field public final b:Lcom/yelp/android/n62/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n62/g0<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/requery/sql/j;Lcom/yelp/android/n62/g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/sql/j;",
            "Lcom/yelp/android/n62/g0<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n62/i0;->a:Lio/requery/sql/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n62/i0;->b:Lcom/yelp/android/n62/g0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n62/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n62/i0;->a:Lio/requery/sql/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n62/i0;->b:Lcom/yelp/android/n62/g0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/n62/j0;-><init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;Lcom/yelp/android/n62/g0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
