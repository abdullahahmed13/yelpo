.class public final Lcom/yelp/android/rv0/a;
.super Ljava/lang/Object;
.source "DeprecatedCachePreferencesDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 5
    .line 6
    sget-wide v1, Lcom/yelp/android/rv0/b;->a:J

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/rv0/a;->a:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rv0/a;->a:Lcom/yelp/android/zy/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
