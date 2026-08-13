.class public final synthetic Lcom/yelp/android/k50/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ji/s2;


# virtual methods
.method public final a(Lcom/bugsnag/android/e;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/bugsnag/android/Severity;->WARNING:Lcom/bugsnag/android/Severity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/bugsnag/android/i;->e:Lcom/bugsnag/android/Severity;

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
    const/4 p1, 0x1

    .line 18
    return p1
.end method
