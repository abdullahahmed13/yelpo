.class public final Lcom/yelp/android/kz0/a;
.super Ljava/lang/Object;
.source "ChaosLineChartComponent.kt"

# interfaces
.implements Lcom/yelp/android/tl/d;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/sl/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/sl/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "boundaryData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/kz0/a;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/wl/f;Lcom/github/mikephil/charting/charts/LineChart;)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
