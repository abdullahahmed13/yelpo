.class public final Lcom/yelp/android/p1/y;
.super Ljava/lang/Object;
.source "RotationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p1/y$c;,
        Lcom/yelp/android/p1/y$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/p1/y$a;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/p1/y;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/p1/y;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/p1/y$a;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p1/y$a;-><init>(Lcom/yelp/android/p1/y;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/p1/y;->b:Lcom/yelp/android/p1/y$a;

    .line 24
    .line 25
    return-void
.end method
