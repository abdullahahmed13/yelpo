.class public final Lcom/yelp/android/gd/g$a;
.super Ljava/lang/Object;
.source "WindowInfoTracker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/gd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/yelp/android/gd/g$a;

.field public static final b:Lcom/yelp/android/v62/p;

.field public static final c:Lcom/yelp/android/gd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/gd/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/gd/g$a;->a:Lcom/yelp/android/gd/g$a;

    .line 7
    .line 8
    const-class v0, Lcom/yelp/android/gd/g;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/fh/a1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/fh/a1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/gd/g$a;->b:Lcom/yelp/android/v62/p;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/gd/b;->a:Lcom/yelp/android/gd/b;

    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/gd/g$a;->c:Lcom/yelp/android/gd/b;

    .line 34
    .line 35
    return-void
.end method
