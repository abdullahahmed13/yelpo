.class public final Lcom/yelp/android/mb/o0;
.super Ljava/lang/Object;
.source "NavControllerViewModel.kt"


# static fields
.field public static final a:Lcom/yelp/android/y8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/y8/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/y8/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/mb/n0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/yelp/android/mb/m0;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/y8/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/y8/b;->b()Lcom/yelp/android/y8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/mb/o0;->a:Lcom/yelp/android/y8/a;

    .line 27
    .line 28
    return-void
.end method
