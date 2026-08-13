.class public final synthetic Lcom/yelp/android/d11/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d11/g;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d11/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/d11/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/d11/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/d11/g;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d11/g;->a:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/yelp/android/ny0/g$c;->d:Lcom/yelp/android/ny0/g$c;

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lcom/yelp/android/ny0/b$n;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/d11/g;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v4}, Lcom/yelp/android/ny0/b$n;-><init>(Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/d11/g;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/yelp/android/d11/g;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/yelp/android/d11/g;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0xb0

    .line 52
    .line 53
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object v0
.end method
