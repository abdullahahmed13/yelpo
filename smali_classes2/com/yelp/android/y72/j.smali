.class public abstract Lcom/yelp/android/y72/j;
.super Lcom/yelp/android/y72/m;
.source "DescriptorVisibility.kt"


# instance fields
.field public final a:Lcom/yelp/android/y72/c1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/c1;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/y72/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/y72/j;->a:Lcom/yelp/android/y72/c1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/y72/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/j;->a:Lcom/yelp/android/y72/c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/j;->a:Lcom/yelp/android/y72/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y72/c1;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lcom/yelp/android/y72/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y72/j;->a:Lcom/yelp/android/y72/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y72/c1;->c()Lcom/yelp/android/y72/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/y72/l;->g(Lcom/yelp/android/y72/c1;)Lcom/yelp/android/y72/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
