.class public final Lcom/yelp/android/pb2/d;
.super Lcom/yelp/android/lb2/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lcom/yelp/android/pb2/c;

.field public final synthetic f:Lcom/yelp/android/j72/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;Lcom/yelp/android/j72/e0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/pb2/d;->e:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/pb2/d;->f:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/lb2/a;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/d;->e:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pb2/c;->a:Lcom/yelp/android/pb2/c$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pb2/d;->f:Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/pb2/q;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/pb2/c$b;->a(Lcom/yelp/android/pb2/c;Lcom/yelp/android/pb2/q;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    return-wide v0
.end method
