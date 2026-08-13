.class public final Lcom/yelp/android/vb2/d$b;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vb2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/yb2/k;


# direct methods
.method public constructor <init>(ILcom/yelp/android/yb2/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/vb2/d$b;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/vb2/d$b;->b:Lcom/yelp/android/yb2/k;

    .line 12
    .line 13
    return-void
.end method
