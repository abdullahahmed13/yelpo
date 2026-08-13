.class public final synthetic Lcom/yelp/android/sr0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sr0/e;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sr0/e;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sr0/a;->a:Lcom/yelp/android/sr0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sr0/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sr0/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sr0/a;->a:Lcom/yelp/android/sr0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sr0/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/database/room/SharedDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/database/room/SharedDatabase;->A()Lcom/yelp/android/zu0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/sr0/a;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/sr0/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/zu0/b;->b(Ljava/util/ArrayList;Ljava/lang/String;)[Lcom/yelp/android/zu0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
