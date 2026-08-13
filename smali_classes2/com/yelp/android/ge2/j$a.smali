.class public final Lcom/yelp/android/ge2/j$a;
.super Lcom/yelp/android/ge2/j;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ge2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/ge2/j<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/ge2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ge2/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge2/x;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;Lcom/yelp/android/ge2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/x;",
            "Lcom/yelp/android/ib2/d$a;",
            "Lcom/yelp/android/ge2/f<",
            "Lcom/yelp/android/ib2/b0;",
            "TResponseT;>;",
            "Lcom/yelp/android/ge2/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/ge2/j;-><init>(Lcom/yelp/android/ge2/x;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yelp/android/ge2/j$a;->d:Lcom/yelp/android/ge2/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/ge2/q;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ge2/j$a;->d:Lcom/yelp/android/ge2/c;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/yelp/android/ge2/c;->a(Lcom/yelp/android/ge2/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
