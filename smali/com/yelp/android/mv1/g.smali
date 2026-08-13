.class public final Lcom/yelp/android/mv1/g;
.super Ljava/lang/Object;
.source "TimeProvider.kt"


# static fields
.field public static final a:Lcom/yelp/android/mv1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/mv1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/mv1/g;->a:Lcom/yelp/android/mv1/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/time/Instant;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "now(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
