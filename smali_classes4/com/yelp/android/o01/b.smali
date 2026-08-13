.class public final synthetic Lcom/yelp/android/o01/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/g;

.field public final synthetic b:Lcom/yelp/android/qy0/f;

.field public final synthetic c:Lcom/yelp/android/qy0/s;

.field public final synthetic d:Lcom/yelp/android/d32/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;Lcom/yelp/android/d32/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o01/b;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o01/b;->b:Lcom/yelp/android/qy0/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/o01/b;->c:Lcom/yelp/android/qy0/s;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/o01/b;->d:Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/util/List;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "actions"

    .line 8
    .line 9
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/o01/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/o01/b;->a:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/o01/b;->b:Lcom/yelp/android/qy0/f;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/o01/b;->c:Lcom/yelp/android/qy0/s;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/o01/b;->d:Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/o01/c;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;Ljava/lang/String;Lcom/yelp/android/d32/a;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
