.class public final Lcom/yelp/android/aa2/d;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lcom/yelp/android/aa2/h;
.implements Lcom/yelp/android/aa2/c;


# static fields
.field public static final a:Lcom/yelp/android/aa2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/aa2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/aa2/d;->a:Lcom/yelp/android/aa2/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lcom/yelp/android/aa2/h;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/aa2/d;->a:Lcom/yelp/android/aa2/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/w62/y;->a:Lcom/yelp/android/w62/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic take()Lcom/yelp/android/aa2/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/aa2/d;->a:Lcom/yelp/android/aa2/d;

    .line 2
    .line 3
    return-object v0
.end method
