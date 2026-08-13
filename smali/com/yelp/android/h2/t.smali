.class public final synthetic Lcom/yelp/android/h2/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h2/t;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h2/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h2/t;->a:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/h2/n;-><init>(Lcom/yelp/android/i72/l;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
