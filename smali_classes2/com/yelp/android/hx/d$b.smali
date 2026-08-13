.class public final Lcom/yelp/android/hx/d$b;
.super Ljava/lang/Object;
.source "DelayQueue.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/hx/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hx/d$b;->a:Lcom/yelp/android/j72/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/hx/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/hx/a;->a:Lcom/yelp/android/fg/v0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/fg/v0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/hx/d$b;->a:Lcom/yelp/android/j72/d0;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p1, Lcom/yelp/android/j72/d0;->a:J

    .line 15
    .line 16
    return-void
.end method
