.class public final Lcom/yelp/android/n62/p0;
.super Ljava/lang/Object;
.source "TransactionProvider.java"

# interfaces
.implements Lcom/yelp/android/s62/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/s62/c<",
        "Lcom/yelp/android/n62/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n62/n0;


# direct methods
.method public constructor <init>(Lio/requery/sql/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n62/n0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/n62/n0;-><init>(Lio/requery/sql/a$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/n62/p0;->a:Lcom/yelp/android/n62/n0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/p0;->a:Lcom/yelp/android/n62/n0;

    .line 2
    .line 3
    return-object v0
.end method
