.class public final synthetic Lcom/yelp/android/h3/l9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d6/d;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FLcom/yelp/android/d6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/h3/l9;->a:Lcom/yelp/android/d6/d;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/h3/l9;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/l9;->a:Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/h3/l9;->b:F

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/d6/d;->F1(F)F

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
