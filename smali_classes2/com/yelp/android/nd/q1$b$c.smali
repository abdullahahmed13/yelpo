.class public final Lcom/yelp/android/nd/q1$b$c;
.super Lcom/yelp/android/nd/q1$b;
.source "WorkerWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nd/q1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/nd/q1$b;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/nd/q1$b$c;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/16 p1, -0x100

    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/nd/q1$b$c;-><init>(I)V

    return-void
.end method
