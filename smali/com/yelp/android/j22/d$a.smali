.class public final Lcom/yelp/android/j22/d$a;
.super Lcom/google/common/cache/CacheLoader;
.source "CachedProperty.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/j22/d;-><init>(JLcom/yelp/android/i72/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/cache/CacheLoader<",
        "Lcom/yelp/android/v62/b0;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j22/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j22/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j22/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j22/d$a;->a:Lcom/yelp/android/j22/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/cache/CacheLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/j22/d$a;->a:Lcom/yelp/android/j22/d;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/j22/d;->a:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
