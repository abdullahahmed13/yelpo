.class public final Lcom/yelp/android/l3/c2;
.super Ljava/lang/Object;
.source "Recomposer.kt"


# instance fields
.field public final a:Lcom/yelp/android/l3/v1;

.field public final b:Lcom/yelp/android/l3/v1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/v1;Lcom/yelp/android/l3/v1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/c2;->a:Lcom/yelp/android/l3/v1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l3/c2;->b:Lcom/yelp/android/l3/v1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/l3/v1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/c2;->b:Lcom/yelp/android/l3/v1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/l3/v1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/c2;->a:Lcom/yelp/android/l3/v1;

    .line 2
    .line 3
    return-object v0
.end method
