.class public final synthetic Lcom/yelp/android/au/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/l5/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gu/y;

.field public final synthetic b:Lcom/yelp/android/b5/x3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gu/y;Lcom/yelp/android/b5/x3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/au/b;->a:Lcom/yelp/android/gu/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/au/b;->b:Lcom/yelp/android/b5/x3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/au/b;->b:Lcom/yelp/android/b5/x3;

    .line 2
    .line 3
    const-string v1, "link"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Landroidx/compose/ui/text/f$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/text/f$b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v2

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/compose/ui/text/f$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v2

    .line 23
    :goto_1
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/au/b;->a:Lcom/yelp/android/gu/y;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/yelp/android/gu/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object p1, v2

    .line 44
    :cond_4
    :goto_2
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yelp/android/b5/x3;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Could not open the provided url: "

    .line 54
    .line 55
    const-string v2, " // "

    .line 56
    .line 57
    invoke-static {v1, p1, v2, v0}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method
