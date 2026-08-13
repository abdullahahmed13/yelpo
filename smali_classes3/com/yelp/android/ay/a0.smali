.class public final synthetic Lcom/yelp/android/ay/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ji/s2;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay/a0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/e;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/bugsnag/android/Severity;->INFO:Lcom/bugsnag/android/Severity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 8
    .line 9
    iput-object v0, v1, Lcom/bugsnag/android/i;->e:Lcom/bugsnag/android/Severity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "severity"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/e;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ay/a0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Message"

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v0, "User"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/bugsnag/android/e;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1
.end method
