.class public final Lcom/yelp/android/g8/b;
.super Ljava/lang/Object;
.source "ReplaceFileCorruptionHandler.jvm.kt"

# interfaces
.implements Lcom/yelp/android/f8/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/f8/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/fh/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fh/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g8/b;->a:Lcom/yelp/android/fh/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g8/b;->a:Lcom/yelp/android/fh/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/fh/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
