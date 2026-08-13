.class public final synthetic Lcom/yelp/android/h80/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x70/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x70/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h80/b;->a:Lcom/yelp/android/x70/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "serialized_context_cache.cache"

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/h80/b;->a:Lcom/yelp/android/x70/a;

    .line 6
    .line 7
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/x70/a;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/x70/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
