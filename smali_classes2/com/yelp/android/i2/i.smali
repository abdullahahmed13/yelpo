.class public final Lcom/yelp/android/i2/i;
.super Ljava/lang/Object;
.source "LazyGridIntervalContent.kt"

# interfaces
.implements Lcom/yelp/android/j2/t$a;


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/i2/x;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/i2/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/k;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i2/i;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i2/i;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i2/i;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i2/i;->d:Lcom/yelp/android/t3/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/i;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/i;->c:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method
