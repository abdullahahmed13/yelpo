.class public final Lcom/yelp/android/ge2/y;
.super Ljava/lang/Object;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ib2/a0;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ib2/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/a0;Ljava/lang/Object;Lcom/yelp/android/ib2/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ge2/y;->c:Lcom/yelp/android/ib2/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
