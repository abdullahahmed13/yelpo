.class public final Lcom/yelp/android/hp0/t;
.super Ljava/lang/Object;
.source "VideoComposableFactoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/nt1/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/ls1/s;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/ls1/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/i72/l;Lcom/yelp/android/ls1/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/a0;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/ls1/s;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/ls1/s;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hp0/t;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hp0/t;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hp0/t;->c:Lcom/yelp/android/ls1/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp0/t;->a:Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp0/t;->a:Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hp0/t;->b:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hp0/t;->c:Lcom/yelp/android/ls1/s;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
