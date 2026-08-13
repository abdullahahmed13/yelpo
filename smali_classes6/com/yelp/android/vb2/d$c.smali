.class public abstract Lcom/yelp/android/vb2/d$c;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vb2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/yb2/j;

.field public final b:Lcom/yelp/android/yb2/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yb2/j;Lcom/yelp/android/yb2/i;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/vb2/d$c;->a:Lcom/yelp/android/yb2/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/vb2/d$c;->b:Lcom/yelp/android/yb2/i;

    .line 17
    .line 18
    return-void
.end method
