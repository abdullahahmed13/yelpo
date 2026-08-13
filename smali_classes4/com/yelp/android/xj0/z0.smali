.class public final synthetic Lcom/yelp/android/xj0/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xj0/z0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/xj0/h1;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Ljava/lang/String;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    const-string p2, "questionData"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/xj0/h1;->e:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 20
    .line 21
    iget-object p2, p1, Lcom/yelp/android/xj0/h1;->f:Lcom/yelp/android/xj0/i1;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/yelp/android/xj0/i1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yelp/android/xj0/i1;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p2, Lcom/yelp/android/xj0/i1;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p2, Lcom/yelp/android/xj0/i1;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p1, Lcom/yelp/android/xj0/h1;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;-><init>(Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/xj0/z0;->a:Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
