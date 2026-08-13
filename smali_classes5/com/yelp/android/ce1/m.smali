.class public final synthetic Lcom/yelp/android/ce1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/bc1/h$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ce1/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ce1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce1/m;->a:Lcom/yelp/android/ce1/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/m;->a:Lcom/yelp/android/ce1/q;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->L0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/ce1/q;->K0(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
