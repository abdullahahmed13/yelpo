.class public final Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;
.super Ljava/lang/Object;
.source "PermanentContextRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x70/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/h80/b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/h80/b;-><init>(Lcom/yelp/android/x70/a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;->a:Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    return-void
.end method
