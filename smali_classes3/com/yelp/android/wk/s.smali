.class public final Lcom/yelp/android/wk/s;
.super Ljava/lang/Object;
.source "NullsAsEmptyProvider.java"

# interfaces
.implements Lcom/yelp/android/vk/r;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wk/s;->a:Lcom/yelp/android/sk/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/s;->a:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/g;->k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
