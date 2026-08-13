.class public final Lcom/yelp/android/ds1/l;
.super Ljava/lang/Object;
.source "ConsumerFeatureProfileDestinations.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/w62/b0;

.field public static final c:Lcom/yelp/android/w62/b0;

.field public static final d:Lcom/yelp/android/w62/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/profile/followers/FollowersFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/android/profile/followers/FollowersRoute;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0xc

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    move-object v2, v1

    .line 24
    new-instance v1, Lcom/yelp/android/bs1/h0;

    .line 25
    .line 26
    const-class v3, Lcom/yelp/android/profile/following/FollowingFragment;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v6, Lcom/yelp/android/profile/following/FollowingRoute;

    .line 33
    .line 34
    invoke-virtual {v2, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-direct {v1, v3, v6, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    new-instance v2, Lcom/yelp/android/bs1/h0;

    .line 43
    .line 44
    const-class v6, Lcom/yelp/android/profile/ui/UserProfileMviFragment;

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-class v7, Lcom/yelp/deeplinks/autogen/consumer/userprofile/UserDetailsRoute;

    .line 51
    .line 52
    invoke-virtual {v3, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lcom/yelp/deeplinks/autogen/consumer/userprofile/UserDetailsRoute;->INSTANCE:Lcom/yelp/deeplinks/autogen/consumer/userprofile/UserDetailsRoute;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v8, Lcom/yelp/deeplinks/autogen/consumer/userprofile/UserDetailsRoute;->b:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v9, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 64
    .line 65
    invoke-direct {v2, v6, v7, v8, v9}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    move-object v6, v3

    .line 69
    new-instance v3, Lcom/yelp/android/bs1/h0;

    .line 70
    .line 71
    const-class v7, Lcom/yelp/android/profile/ui/badges/BadgesFragment;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-class v8, Lcom/yelp/android/profile/ui/badges/BadgesRoute;

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-direct {v3, v7, v8, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 84
    .line 85
    .line 86
    move-object v7, v4

    .line 87
    new-instance v4, Lcom/yelp/android/bs1/h0;

    .line 88
    .line 89
    const-class v8, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeFragment;

    .line 90
    .line 91
    invoke-virtual {v6, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-class v9, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;

    .line 96
    .line 97
    invoke-virtual {v6, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-direct {v4, v8, v9, v7, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 102
    .line 103
    .line 104
    move v8, v5

    .line 105
    new-instance v5, Lcom/yelp/android/bs1/h0;

    .line 106
    .line 107
    const-class v9, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserFragment;

    .line 108
    .line 109
    invoke-virtual {v6, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-class v10, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;

    .line 114
    .line 115
    invoke-virtual {v6, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-direct {v5, v9, v6, v7, v8}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 120
    .line 121
    .line 122
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/bs1/h0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/yelp/android/ds1/l;->a:Ljava/util/Set;

    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/ds1/l;->b:Lcom/yelp/android/w62/b0;

    .line 135
    .line 136
    sput-object v0, Lcom/yelp/android/ds1/l;->c:Lcom/yelp/android/w62/b0;

    .line 137
    .line 138
    sput-object v0, Lcom/yelp/android/ds1/l;->d:Lcom/yelp/android/w62/b0;

    .line 139
    .line 140
    return-void
.end method
