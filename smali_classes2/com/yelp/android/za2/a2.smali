.class public final synthetic Lcom/yelp/android/za2/a2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/za2/d2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/za2/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/za2/a2;->a:Lcom/yelp/android/za2/d2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za2/a2;->a:Lcom/yelp/android/za2/d2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/za2/d2;->b:Lcom/yelp/android/za2/n0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/za2/n0;->childSerializers()[Lcom/yelp/android/va2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/za2/e2;->a:[Lcom/yelp/android/va2/b;

    .line 16
    .line 17
    return-object v0
.end method
