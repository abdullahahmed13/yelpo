.class public final synthetic Lcom/yelp/android/qz0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qz0/d0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qz0/d0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qz0/z;->a:Lcom/yelp/android/qz0/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qz0/z;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/z;->a:Lcom/yelp/android/qz0/d0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/qz0/d0;->m:Lcom/yelp/android/m72/c;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/qz0/d0;->o:[Lcom/yelp/android/q72/k;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/qz0/z;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
