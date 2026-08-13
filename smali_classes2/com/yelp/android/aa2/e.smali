.class public final Lcom/yelp/android/aa2/e;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lcom/yelp/android/aa2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aa2/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/aa2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/aa2/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/aa2/h;ZLcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/aa2/h<",
            "+TT;>;Z",
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "predicate"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/aa2/e;->a:Lcom/yelp/android/aa2/h;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/yelp/android/aa2/e;->b:Z

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/aa2/e;->c:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/aa2/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
