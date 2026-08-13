.class public final synthetic Lcom/yelp/android/h3/y1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b2/a;

.field public final synthetic b:Lcom/yelp/android/j72/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b2/a;Lcom/yelp/android/j72/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/y1;->a:Lcom/yelp/android/b2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/y1;->b:Lcom/yelp/android/j72/b0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lcom/yelp/android/h3/y1;->a:Lcom/yelp/android/b2/a;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/b2/a;->a(FF)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/h3/y1;->b:Lcom/yelp/android/j72/b0;

    .line 19
    .line 20
    iput p1, p2, Lcom/yelp/android/j72/b0;->a:F

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
