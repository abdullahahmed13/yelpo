.class public final synthetic Lcom/yelp/android/j2/v1;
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
    iput-object p1, p0, Lcom/yelp/android/j2/v1;->a:Lcom/yelp/android/j2/z1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/v1;->a:Lcom/yelp/android/j2/z1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j2/z1;->p:Lcom/yelp/android/j2/r1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/j2/r1;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
