.class public final Lcom/yelp/android/gk1/g;
.super Ljava/lang/Object;
.source "ProjectAttachmentList.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/kk1/g;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/zq1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/zq1/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/kk1/g;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/zq1/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gk1/g;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gk1/g;->b:Lcom/yelp/android/zq1/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kk1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gk1/g;->b:Lcom/yelp/android/zq1/o;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/kk1/a;-><init>(Lcom/yelp/android/zq1/o;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gk1/g;->a:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0
.end method
