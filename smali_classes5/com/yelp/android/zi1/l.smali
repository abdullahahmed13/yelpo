.class public final synthetic Lcom/yelp/android/zi1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zi1/l;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zi1/l;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/b$m$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zi1/l;->b:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/zi1/a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/zi1/a;->e:Lcom/yelp/android/l91/b;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/b$m$c;-><init>(Lcom/yelp/android/l91/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/zi1/l;->a:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0
.end method
