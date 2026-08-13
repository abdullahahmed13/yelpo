.class public final synthetic Lcom/yelp/android/o01/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/g;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/qy0/f;

.field public final synthetic d:Lcom/yelp/android/qy0/s;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/d32/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/g;Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;Ljava/lang/String;Lcom/yelp/android/d32/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o01/c;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o01/c;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/o01/c;->c:Lcom/yelp/android/qy0/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/o01/c;->d:Lcom/yelp/android/qy0/s;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/o01/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/o01/c;->f:Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "urlString"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/o01/d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/o01/c;->a:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/o01/c;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/o01/c;->c:Lcom/yelp/android/qy0/f;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/o01/c;->d:Lcom/yelp/android/qy0/s;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yelp/android/o01/c;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/yelp/android/o01/c;->f:Lcom/yelp/android/d32/a;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/o01/d;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/d32/a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
