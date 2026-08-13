.class public final Lcom/yelp/android/fw/a;
.super Ljava/lang/Object;
.source "EmitterEvent.kt"


# instance fields
.field public final a:Lcom/yelp/android/kw/c;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/kw/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fw/a;->a:Lcom/yelp/android/kw/c;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/fw/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/fw/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/yelp/android/kw/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fw/a;->a:Lcom/yelp/android/kw/c;

    .line 2
    .line 3
    return-object v0
.end method
