.class public final synthetic Lcom/yelp/android/z1/r3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/t3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/t3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/r3;->a:Lcom/yelp/android/z1/t3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/r3;->a:Lcom/yelp/android/z1/t3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/z1/t3;->o:Lcom/yelp/android/z1/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
