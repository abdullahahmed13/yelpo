.class public final Lcom/yelp/android/vd2/a;
.super Lcom/yelp/android/j72/m;
.source "KoinJavaComponent.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/pd2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vd2/a;->a:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/vd2/a;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/vd2/a;->b:Lcom/yelp/android/i72/a;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/vd2/a;->a:Ljava/lang/Class;

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->a(Ljava/lang/Class;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
