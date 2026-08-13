.class public final synthetic Lcom/yelp/android/j00/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j00/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j00/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j00/k;->a:Lcom/yelp/android/j00/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j00/k;->a:Lcom/yelp/android/j00/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j00/l;->a:Lcom/yelp/android/util/a;

    .line 4
    .line 5
    const v1, 0x7f0705b6

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->e(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
