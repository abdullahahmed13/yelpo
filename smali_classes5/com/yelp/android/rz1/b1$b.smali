.class public final Lcom/yelp/android/rz1/b1$b;
.super Ljava/lang/Object;
.source "ReservationDetailsPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/rz1/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz1/b1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/b1$b;->a:Lcom/yelp/android/rz1/b1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/b1$b;->a:Lcom/yelp/android/rz1/b1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/va1/f;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/va1/t;->a:Ljava/lang/String;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/va1/f;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/va1/t;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/rz1/b1;->K0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
