.class public final Lcom/yelp/android/nf/a;
.super Ljava/lang/Object;
.source "CacheBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final c:J

.field public d:Lcom/yelp/android/lf/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/nf/a;->a:J

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-wide v0, Lcom/yelp/android/ca2/c;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/yelp/android/nf/a;->b:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/yelp/android/nf/a;->c:J

    .line 18
    .line 19
    return-void
.end method
