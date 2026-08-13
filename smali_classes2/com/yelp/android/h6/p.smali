.class public final Lcom/yelp/android/h6/p;
.super Lcom/yelp/android/j72/m;
.source "AndroidPopup.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/l3/x0;",
        "Lcom/yelp/android/l3/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/l0;

.field public final synthetic b:Lcom/yelp/android/h6/t0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/l0;Lcom/yelp/android/h6/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/p;->a:Lcom/yelp/android/h6/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h6/p;->b:Lcom/yelp/android/h6/t0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/h6/p;->b:Lcom/yelp/android/h6/t0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/h6/p;->a:Lcom/yelp/android/h6/l0;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/h6/l0;->o:Lcom/yelp/android/h6/t0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/h6/l0;->o()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/h6/o;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
