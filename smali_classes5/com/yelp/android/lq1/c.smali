.class public final synthetic Lcom/yelp/android/lq1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/lq1/e;

.field public final synthetic b:Lcom/yelp/android/h22/l;

.field public final synthetic c:Lcom/yelp/android/e22/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

.field public final synthetic f:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lq1/c;->a:Lcom/yelp/android/lq1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lq1/c;->b:Lcom/yelp/android/h22/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/lq1/c;->c:Lcom/yelp/android/e22/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/lq1/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/lq1/c;->e:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/lq1/c;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string p1, "throwable"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/lq1/c;->f:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Ljava/util/Map;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/lq1/c;->a:Lcom/yelp/android/lq1/e;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/lq1/c;->b:Lcom/yelp/android/h22/l;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/lq1/c;->c:Lcom/yelp/android/e22/b;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/lq1/c;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/lq1/c;->e:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/lq1/e;->b(Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1
.end method
