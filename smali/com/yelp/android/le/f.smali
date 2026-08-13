.class public final Lcom/yelp/android/le/f;
.super Ljava/lang/Object;
.source "LottieCompositionCache.java"


# static fields
.field public static final b:Lcom/yelp/android/le/f;


# instance fields
.field public final a:Lcom/yelp/android/u1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/q<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/fe/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/le/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/le/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/le/f;->b:Lcom/yelp/android/le/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/u1/q;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/q;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/le/f;->a:Lcom/yelp/android/u1/q;

    .line 12
    .line 13
    return-void
.end method
