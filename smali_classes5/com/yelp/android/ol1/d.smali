.class public final Lcom/yelp/android/ol1/d;
.super Ljava/lang/Object;
.source "SearchIntents.java"

# interfaces
.implements Lcom/yelp/android/x41/d;


# static fields
.field public static final a:Lcom/yelp/android/ol1/j;

.field public static final b:Lcom/yelp/android/ol1/i;

.field public static final c:Lcom/yelp/android/ol1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ol1/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ol1/d;->a:Lcom/yelp/android/ol1/j;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/zl1/f0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/zl1/f0;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/ol1/i;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lcom/yelp/android/ol1/i;->a:Lcom/yelp/android/zl1/f0;

    .line 20
    .line 21
    sput-object v1, Lcom/yelp/android/ol1/d;->b:Lcom/yelp/android/ol1/i;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/ol1/g;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lcom/yelp/android/ol1/g;-><init>(Lcom/yelp/android/zl1/f0;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcom/yelp/android/ol1/d;->c:Lcom/yelp/android/ol1/g;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/ol1/h;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/ol1/h;-><init>(Lcom/yelp/android/ol1/i;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ol1/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ol1/d;->c:Lcom/yelp/android/ol1/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ol1/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ol1/d;->b:Lcom/yelp/android/ol1/i;

    .line 2
    .line 3
    return-object v0
.end method
