.class public final Lcom/yelp/android/g6/i;
.super Lcom/yelp/android/a4/l$c;
.source "AndroidViewHolder.android.kt"


# instance fields
.field public o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/g4/d;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/g6/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/b$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g6/i;->o:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/g6/h;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/g6/h;-><init>(Lcom/yelp/android/g6/i;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/g6/i;->p:Lcom/yelp/android/g6/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/i;->o:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/g6/i;->p:Lcom/yelp/android/g6/h;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/i;->o:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
