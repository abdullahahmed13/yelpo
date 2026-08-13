.class public final Lcom/yelp/android/x1/i2;
.super Ljava/lang/Object;
.source "VectorConverters.kt"

# interfaces
.implements Lcom/yelp/android/x1/h2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/h2<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "TV;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-TT;+TV;>;",
            "Lcom/yelp/android/i72/l<",
            "-TV;+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/i2;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/i2;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "TT;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/i2;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "TV;TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/i2;->b:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method
