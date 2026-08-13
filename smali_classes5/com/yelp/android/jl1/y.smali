.class public final synthetic Lcom/yelp/android/jl1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;
.implements Lcom/yelp/android/i9/l$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/jl1/y;->a:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/jl1/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jl1/y;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/jl1/y;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/m52/b$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/jl1/y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/kd1/e;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/jl1/d0;

    .line 12
    .line 13
    invoke-direct {v3, p1}, Lcom/yelp/android/jl1/d0;-><init>(Lcom/yelp/android/m52/b$a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/kd1/e;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/kc1/b$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/kc1/b;->c0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/y;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/x9/j;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/jl1/y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/IOException;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/o9/b;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/o9/b;->c(Lcom/yelp/android/x9/j;Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
