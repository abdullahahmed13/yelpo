.class public final synthetic Lcom/yelp/android/j2/y1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/y1;->a:Lcom/yelp/android/j2/z1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/y1;->a:Lcom/yelp/android/j2/z1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j2/z1;->p:Lcom/yelp/android/j2/r1;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/j2/r1;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/j2/z1;->p:Lcom/yelp/android/j2/r1;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/j2/r1;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    int-to-float v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
