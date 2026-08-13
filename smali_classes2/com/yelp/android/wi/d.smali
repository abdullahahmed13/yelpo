.class public final Lcom/yelp/android/wi/d;
.super Ljava/lang/Object;
.source "DataCacheWriter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ti/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ti/a<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ti/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ti/a;Ljava/lang/Object;Lcom/yelp/android/ti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ti/a<",
            "TDataType;>;TDataType;",
            "Lcom/yelp/android/ti/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wi/d;->a:Lcom/yelp/android/ti/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wi/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wi/d;->c:Lcom/yelp/android/ti/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wi/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wi/d;->c:Lcom/yelp/android/ti/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wi/d;->a:Lcom/yelp/android/ti/a;

    .line 6
    .line 7
    invoke-interface {v2, v0, p1, v1}, Lcom/yelp/android/ti/a;->b(Ljava/lang/Object;Ljava/io/File;Lcom/yelp/android/ti/d;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
