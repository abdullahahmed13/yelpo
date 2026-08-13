.class public final Lcom/yelp/android/a12/b;
.super Ljava/lang/Object;
.source "StaticIconMaker.java"

# interfaces
.implements Lcom/yelp/android/a12/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/a12/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/a12/b;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/rp1/f;)Lcom/yelp/android/uo/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yelp/android/uo/b;"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/yelp/android/a12/b;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/cs/a;->c(I)Lcom/yelp/android/uo/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
