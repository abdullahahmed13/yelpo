.class public final Lcom/yelp/android/z3/h;
.super Ljava/lang/Object;
.source "CompositionErrorContext.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/lh/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/lh/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/x4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/z3/h;->a:Lcom/yelp/android/l3/x4;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Lcom/yelp/android/l3/x4;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/z3/h;->a:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    return-object v0
.end method
