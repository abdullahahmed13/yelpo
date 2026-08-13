.class public final enum Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;
.super Ljava/lang/Enum;
.source "LocalFeatureFlag.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B!\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0012\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0013\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u0014\u0010\nR\u0017\u0010\u0015\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0016\u0010\nR\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;",
        "Lcom/yelp/android/jd2/a;",
        "",
        "",
        "defaultValue",
        "ownerTeam",
        "releaseAdded",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getCurrentValue",
        "()Ljava/lang/String;",
        "value",
        "Lcom/yelp/android/v62/b0;",
        "setNewValue",
        "(Ljava/lang/String;)V",
        "resetToDefault",
        "()V",
        "Ljava/lang/String;",
        "getDefaultValue",
        "getOwnerTeam",
        "getReleaseAdded",
        "flagName",
        "getFlagName",
        "Lcom/yelp/android/ix0/a;",
        "localFeatureFlagsSharedPreferences",
        "Lcom/yelp/android/ix0/a;",
        "ExampleFlag",
        "HomeComposeFlag",
        "SearchInfiniteScroll",
        "SearchGraphQLForMobile",
        "experiments_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

.field public static final enum ExampleFlag:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

.field public static final enum HomeComposeFlag:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

.field public static final enum SearchGraphQLForMobile:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

.field public static final enum SearchInfiniteScroll:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;


# instance fields
.field private final defaultValue:Ljava/lang/String;

.field private final flagName:Ljava/lang/String;

.field private final localFeatureFlagsSharedPreferences:Lcom/yelp/android/ix0/a;

.field private final ownerTeam:Ljava/lang/String;

.field private final releaseAdded:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->ExampleFlag:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->HomeComposeFlag:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->SearchInfiniteScroll:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->SearchGraphQLForMobile:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 2
    .line 3
    const-string v4, "CoreX Mobile Foundation"

    .line 4
    .line 5
    const-string v5, "24.12.0"

    .line 6
    .line 7
    const-string v1, "ExampleFlag"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "status_quo"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->ExampleFlag:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 18
    .line 19
    const-string v5, "DUX"

    .line 20
    .line 21
    const-string v6, "24.12.0"

    .line 22
    .line 23
    const-string v2, "HomeComposeFlag"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "status_quo"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->HomeComposeFlag:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 34
    .line 35
    const-string v6, "SearchUX Mobile (SUXMOB)"

    .line 36
    .line 37
    const-string v7, "25.25.0"

    .line 38
    .line 39
    const-string v3, "SearchInfiniteScroll"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "status_quo"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->SearchInfiniteScroll:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 50
    .line 51
    const-string v7, "SearchUX Mobile (SUXMOB)"

    .line 52
    .line 53
    const-string v8, "25.40.0"

    .line 54
    .line 55
    const-string v4, "SearchGraphQLForMobile"

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const-string v6, "status_quo"

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->SearchGraphQLForMobile:Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 64
    .line 65
    invoke-static {}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->$values()[Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->$VALUES:[Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->defaultValue:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->ownerTeam:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->releaseAdded:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->flagName:Ljava/lang/String;

    .line 15
    .line 16
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 17
    .line 18
    const-class p2, Lcom/yelp/android/ix0/a;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move-object p1, p0

    .line 24
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    sget-object p4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 31
    .line 32
    invoke-virtual {p4, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p3, p2, p3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/jd2/a;->getKoin()Lcom/yelp/android/id2/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    check-cast p1, Lcom/yelp/android/ix0/a;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->localFeatureFlagsSharedPreferences:Lcom/yelp/android/ix0/a;

    .line 53
    .line 54
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->$VALUES:[Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCurrentValue()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->localFeatureFlagsSharedPreferences:Lcom/yelp/android/ix0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/ix0/a;->b:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->getFlagName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->getDefaultValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->getDefaultValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    return-object v0
.end method

.method public final getDefaultValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->defaultValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlagName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->flagName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getOwnerTeam()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->ownerTeam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReleaseAdded()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->releaseAdded:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resetToDefault()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->localFeatureFlagsSharedPreferences:Lcom/yelp/android/ix0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->flagName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "flagName"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ix0/a;->b:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setNewValue(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->localFeatureFlagsSharedPreferences:Lcom/yelp/android/ix0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/ix0/a;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->getDefaultValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->getFlagName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/experiments/localfeatureflag/LocalFeatureFlag;->getFlagName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
