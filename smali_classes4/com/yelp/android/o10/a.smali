.class public final Lcom/yelp/android/o10/a;
.super Ljava/lang/Object;
.source "BizClaimIntents.kt"

# interfaces
.implements Lcom/yelp/android/y41/o;


# static fields
.field public static final a:Lcom/yelp/android/o10/a;

.field public static final b:Lcom/yelp/android/o10/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o10/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/o10/a;->a:Lcom/yelp/android/o10/a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/o10/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/o10/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/o10/a;->b:Lcom/yelp/android/o10/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/o10/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/o10/a;->b:Lcom/yelp/android/o10/b;

    .line 2
    .line 3
    return-object v0
.end method
